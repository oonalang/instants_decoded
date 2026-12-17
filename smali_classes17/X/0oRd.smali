.class public final LX/0oRd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOj;
.implements Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;


# static fields
.field public static final A0f:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/graphics/RectF;

.field public A05:LX/0bDG;

.field public A06:LX/0bDG;

.field public A07:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

.field public A09:Lcom/facebook/smartcapture/docauth/DocumentType;

.field public A0A:LX/0dwP;

.field public A0B:LX/0nNt;

.field public A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

.field public A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

.field public A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

.field public A0F:LX/0iiq;

.field public A0G:LX/0kBy;

.field public A0H:LX/0S7s;

.field public A0I:LX/0jGp;

.field public A0J:LX/0hDJ;

.field public A0K:LX/0hDQ;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/ref/WeakReference;

.field public A0N:Ljava/lang/ref/WeakReference;

.field public A0O:Ljava/util/Map;

.field public A0P:LX/00w9;

.field public A0Q:LX/00w9;

.field public A0R:LX/07mo;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:[Landroid/graphics/Point;

.field public A0X:Lcom/facebook/smartcapture/docauth/DocumentType;

.field public A0Y:Z

.field public A0Z:[Landroid/graphics/Point;

.field public volatile A0a:J

.field public volatile A0b:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

.field public volatile A0c:LX/0cNW;

.field public volatile A0d:Z

.field public volatile A0e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "outcome"

    const-string v1, "failure_phase"

    const-string v2, "fallback_reason"

    const-string v3, "has_photo"

    const-string v4, "take_index"

    const-string v5, "exception_chain"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0oRd;->A0f:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;LX/0oRd;LX/0zsn;[BI)Landroid/graphics/Bitmap;
    .locals 15

    move-object/from16 v5, p3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v11

    check-cast v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    iget v14, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0oRd;->A0M:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    const v0, 0x7f040bed

    invoke-static {v3, v0}, LX/0YDk;->A00(Landroid/content/Context;I)F

    move-result v3

    :goto_0
    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v3, v0

    float-to-int v0, v3

    add-int/lit8 p1, v0, 0x10

    :goto_1
    const/4 v3, 0x0

    invoke-static {p0, v14}, LX/0114;->A1V(II)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v2, LX/0oRd;->A0W:[Landroid/graphics/Point;

    :cond_0
    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v8

    iget-object v7, v2, LX/0oRd;->A0X:Lcom/facebook/smartcapture/docauth/DocumentType;

    if-nez v7, :cond_1

    iget-object v7, v2, LX/0oRd;->A09:Lcom/facebook/smartcapture/docauth/DocumentType;

    :cond_1
    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v4

    iget-object v6, v2, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v6, v6, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v6, :cond_4

    const/high16 v6, 0x42280000    # 42.0f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    neg-int v4, v4

    :goto_2
    move/from16 p2, v4

    invoke-static/range {v7 .. v18}, LX/0kgu;->A00(Lcom/facebook/smartcapture/docauth/DocumentType;FFIIIIIIIIZ)Landroid/graphics/Rect;

    move-result-object v4

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v8

    iget-object v6, v2, LX/0oRd;->A0X:Lcom/facebook/smartcapture/docauth/DocumentType;

    if-nez v6, :cond_2

    iget-object v6, v2, LX/0oRd;->A09:Lcom/facebook/smartcapture/docauth/DocumentType;

    :cond_2
    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v5

    iget-object v7, v2, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v7, v7, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v7, :cond_3

    const/high16 v7, 0x42280000    # 42.0f

    mul-float/2addr v5, v7

    float-to-int v5, v5

    neg-int v5, v5

    :goto_3
    const/4 v9, 0x0

    move-object v7, v6

    move/from16 p2, v5

    invoke-static/range {v7 .. v18}, LX/0kgu;->A00(Lcom/facebook/smartcapture/docauth/DocumentType;FFIIIIIIIIZ)Landroid/graphics/Rect;

    move-result-object v8

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    const/16 p1, 0x10

    goto :goto_1

    :cond_7
    move-object v8, v0

    :goto_4
    :try_start_0
    move-object/from16 v6, p4

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v10, LX/0Xhe;

    invoke-direct {v10, v9}, LX/0Xhe;-><init>(Ljava/io/InputStream;)V

    const-string v7, "Orientation"

    const/4 v5, 0x1

    invoke-virtual {v10, v7, v5}, LX/0Xhe;->A0X(Ljava/lang/String;I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const/4 v5, 0x0

    goto :goto_5

    :pswitch_0
    const/16 v5, 0xb4

    goto :goto_5

    :pswitch_1
    const/16 v5, 0x10e

    goto :goto_5

    :pswitch_2
    const/16 v5, 0x5a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v7

    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_4
    invoke-static {v9, v7}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_6
    const/16 v7, 0x5a

    if-gtz v5, :cond_d

    move/from16 v5, p5

    rsub-int v5, v5, 0x1c2

    rem-int/lit16 v5, v5, 0x168

    if-eqz p3, :cond_c

    if-eq v5, v7, :cond_8

    const/16 v7, 0x10e

    if-ne v5, v7, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    :goto_7
    if-eqz v1, :cond_10

    if-eqz v8, :cond_10

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v3, v3, v14, p0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v8, v4}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4, v8, v5}, LX/0kgu;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v2, LX/0oRd;->A04:Landroid/graphics/RectF;

    iget-object v1, v2, LX/0oRd;->A0W:[Landroid/graphics/Point;

    if-eqz v1, :cond_10

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v7, v4, v5}, LX/0kgu;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/graphics/RectF;

    move-result-object v10

    const/16 v1, 0x5a

    if-eq v5, v1, :cond_b

    const/16 v1, 0x10e

    if-eq v5, v1, :cond_b

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    :goto_8
    const/16 v1, 0x5a

    if-eq v5, v1, :cond_a

    const/16 v1, 0x10e

    if-eq v5, v1, :cond_a

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v8

    :goto_9
    iget v7, v10, Landroid/graphics/RectF;->left:F

    int-to-float v1, v9

    invoke-static {v7, v1}, LX/0017;->A03(FF)I

    move-result v13

    iget v7, v10, Landroid/graphics/RectF;->top:F

    int-to-float v1, v8

    invoke-static {v7, v1}, LX/0017;->A03(FF)I

    move-result v12

    iget-object v11, v2, LX/0oRd;->A0W:[Landroid/graphics/Point;

    if-eqz v11, :cond_f

    array-length v10, v11

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v10, :cond_e

    aget-object v0, v11, v8

    iget v7, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v7, v13

    iget v1, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v12

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v7, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_a
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v8

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v9

    goto :goto_8

    :cond_c
    if-eqz v5, :cond_d

    const/16 v7, 0xb4

    if-ne v5, v7, :cond_9

    :cond_d
    const/16 v5, 0x5a

    goto :goto_7

    :cond_e
    new-array v0, v3, [Landroid/graphics/Point;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Point;

    :cond_f
    iput-object v0, v2, LX/0oRd;->A0W:[Landroid/graphics/Point;

    :cond_10
    array-length v0, v6

    const/4 v8, 0x1

    invoke-static {v6, v3, v0, v8}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-nez v5, :cond_11

    return-object v10

    :cond_11
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v9

    int-to-float v0, v5

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-static {v10}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move v11, v3

    move v12, v3

    move-object p0, v9

    move/from16 p1, v8

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_12
    return-object v0

    :cond_13
    const-string v0, "Source bitmap null or not enough memory to allocate rotated bitmap"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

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

    const/4 v1, 0x5

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-static {p0, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object p0

    const-string v2, " <- "

    const/16 v0, 0x8

    new-instance v1, LX/0osM;

    invoke-direct {v1, v0}, LX/0osM;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, p0}, LX/10Ze;->A09(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_chain"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0cNU;LX/0oRd;Ljava/lang/String;)V
    .locals 5

    new-instance v3, LX/0Xhe;

    invoke-direct {v3, p2}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0cNU;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Orientation"

    invoke-virtual {v3, v0, v1}, LX/0Xhe;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p0, "UserComment"

    iget-object v0, p1, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0M:Ljava/lang/String;

    const/16 v0, 0x169

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v4, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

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

    iget-object v1, p1, LX/0oRd;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "Error in getting MessageDigest for submission hash"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_1
    invoke-virtual {v3, p0, v0}, LX/0Xhe;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Xhe;->A0Z()V

    return-void
.end method

.method public static final A03(LX/0cNU;LX/0oRd;Ljava/lang/String;ZZZ)V
    .locals 6

    const/4 v2, 0x2

    const-string v0, "fallback_reason"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/4 v0, 0x0

    move-object v5, p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_photo"

    invoke-static {v0, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fallback_photo_only"

    move-object v4, p1

    invoke-static {p1, v0, v1, p5}, LX/0oRd;->A09(LX/0oRd;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p1, LX/0oRd;->A0B:LX/0nNt;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/0nNt;->A06:LX/0jGp;

    :cond_1
    iput-object p0, p1, LX/0oRd;->A0B:LX/0nNt;

    const/4 p2, 0x0

    iput-boolean p2, p1, LX/0oRd;->A0V:Z

    invoke-static {p1}, LX/0C23;->A0K(LX/0oRd;)LX/0zsn;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_3

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v1, LX/0qzp;

    invoke-direct {v1, v0, p3}, LX/0qzp;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)V

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, LX/0oRd;->A0E()V

    :cond_2
    return-void

    :cond_3
    if-eqz p4, :cond_5

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    :goto_0
    iput-object v0, p1, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eqz p4, :cond_4

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->CAMERA_MANUAL:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :goto_1
    invoke-static {v0, p1}, LX/0oRd;->A07(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/0oRd;)V

    new-instance v3, LX/0wgN;

    invoke-direct {v3, v2, p1, p3}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    sget-object v1, LX/0R36;->A00:LX/0R36;

    iget-object v0, p1, LX/0oRd;->A0P:LX/00w9;

    new-instance v2, LX/0fnN;

    move-object p1, p0

    invoke-direct/range {v2 .. v8}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_4
    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0
.end method

.method public static final A04(LX/0ay6;LX/0ay6;LX/0oRd;Z)V
    .locals 8

    iget-object v0, p2, LX/0oRd;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zsn;

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/0oRd;->A0B:LX/0nNt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0nNt;->A05:LX/0cC7;

    iget-wide v0, v0, LX/0cC7;->A00:J

    invoke-static {v0, v1}, LX/0265;->A00(J)D

    move-result-wide v6

    :goto_0
    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    const/4 v1, 0x0

    iget-object v3, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    move-object v4, p0

    move-object v5, p1

    if-eqz v3, :cond_0

    move p0, p3

    invoke-virtual/range {v3 .. v8}, LX/0YTP;->A2w(LX/0ay6;LX/0ay6;DZ)V

    :cond_0
    sget-object v0, LX/0ay6;->A02:LX/0ay6;

    if-ne v4, v0, :cond_2

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/12zG;->G64(I)V

    :cond_1
    return-void

    :cond_2
    if-ne p1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/12zG;->G64(I)V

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

    iget-object v0, v3, LX/0oRd;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    iget-object v3, v3, LX/0oRd;->A0L:Ljava/lang/String;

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

.method public static final A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0oRd;Z)V
    .locals 11

    invoke-static {p1}, LX/0C23;->A0K(LX/0oRd;)LX/0zsn;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0oRd;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    iget-object v0, p1, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/CaptureState;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    iget-object v0, p1, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iput-boolean v5, p1, LX/0oRd;->A0S:Z

    goto/16 :goto_3

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/0oRd;->A0a:J

    move-object v4, v3

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_1

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/12zG;->GcD(LX/0mOj;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, p2}, LX/0YTP;->A2y(ZZ)V

    iput-boolean v5, p1, LX/0oRd;->A0S:Z

    iget-object v0, p1, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v5}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, LX/0oRd;->A0E()V

    return-void

    :pswitch_2
    if-eqz p0, :cond_11

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v0, :cond_11

    invoke-direct {p1, p0}, LX/0oRd;->A05(Lcom/facebook/smartcapture/docauth/DocAuthResult;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p1, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v5}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    if-eqz p0, :cond_11

    iget-object v7, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v7, :cond_11

    move-object v6, v3

    check-cast v6, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v4, v6, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v4, LX/0YSj;

    iget-object v1, v4, LX/0YSj;->A0A:Landroid/widget/TextView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0qzc;

    invoke-direct {v0, v7, v4}, LX/0qzc;-><init>(Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;LX/0YSj;)V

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

    invoke-static {v0, v1, v4}, LX/0ZNi;->A00(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->name:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0ZNi;->A00(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->expiryDate:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0ZNi;->A00(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v7, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->issueDate:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0ZNi;->A00(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v1

    if-nez v10, :cond_c

    invoke-virtual {v6}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v6, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13592f

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const v1, 0x7f135930

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v0, LX/0nSc;

    invoke-direct {v0, v6, v5}, LX/0nSc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_1
    invoke-direct {p1, p0}, LX/0oRd;->A05(Lcom/facebook/smartcapture/docauth/DocAuthResult;)V

    iget-object v1, p1, LX/0oRd;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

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

    iget-object v0, v6, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_d

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v0, LX/0oRd;->A0L:Ljava/lang/String;

    const-string v0, "card_scanner_session_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v6, v0, v4}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1Q(ILandroid/content/Intent;)V

    new-instance v8, LX/0qdY;

    invoke-direct {v8, v6}, LX/0qdY;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    const-wide/16 v0, 0x5dc

    invoke-static {v6}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v8, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p1, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_e

    iput-boolean v5, p1, LX/0oRd;->A0S:Z

    goto :goto_2

    :cond_e
    :pswitch_5
    iget-boolean v0, p1, LX/0oRd;->A0S:Z

    if-nez v0, :cond_f

    iput-boolean v2, p1, LX/0oRd;->A0S:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/0oRd;->A03:J

    goto :goto_2

    :pswitch_6
    move-object v4, v3

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/12zG;->G64(I)V

    invoke-interface {v3, v5}, LX/0zsn;->G91(Z)V

    iget-boolean v0, p1, LX/0oRd;->A0T:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, LX/0YTP;->A2y(ZZ)V

    iput-boolean v5, p1, LX/0oRd;->A0S:Z

    iget-object v1, p1, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iget-boolean v0, p1, LX/0oRd;->A0T:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    goto/16 :goto_3

    :pswitch_7
    move-object v4, v3

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/12zG;->G64(I)V

    invoke-interface {v3, v5}, LX/0zsn;->G91(Z)V

    iget-boolean v0, p1, LX/0oRd;->A0T:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, LX/0YTP;->A2y(ZZ)V

    iput-boolean v5, p1, LX/0oRd;->A0S:Z

    iget-object v0, p1, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v5}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    :cond_f
    :goto_2
    iget-object v0, p1, LX/0oRd;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_8
    const/4 v4, 0x4

    move-object v1, v3

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/12zG;->G64(I)V

    invoke-interface {v3, v5}, LX/0zsn;->G91(Z)V

    iget-object v4, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v4, LX/0YSj;

    iget-object v1, v4, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x4ba3595c    # 2.1410488E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0YSj;->A04:Landroid/widget/ImageButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x491d7197

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0YSj;->A08:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x1cfdd46c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0YSj;->A06:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x703e4889

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :pswitch_9
    move-object v4, v3

    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, p2}, LX/0YTP;->A2y(ZZ)V

    iget-object v0, p1, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v5}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    const/4 v1, 0x4

    iget-object v0, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/12zG;->G64(I)V

    invoke-interface {v3, v2}, LX/0zsn;->G91(Z)V

    iget-object v4, v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v4, LX/0YSj;

    iget-object v1, v4, LX/0YSj;->A0B:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x6d6ebc98

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0YSj;->A06:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7ca9f0be

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/0YTP;->A2t()LX/13dz;

    move-result-object v0

    invoke-interface {v0}, LX/13dz;->D7r()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v4, LX/0YSj;->A04:Landroid/widget/ImageButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x8c41ac4

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    iget-object v0, p1, LX/0oRd;->A0A:LX/0dwP;

    invoke-virtual {v0}, LX/0dwP;->A00()V

    :cond_11
    :goto_3
    :pswitch_a
    iget-object v1, p1, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_14

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_TYPE_DETECTION:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_14

    if-eqz p0, :cond_14

    iget-object v4, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->documentType:Lcom/facebook/smartcapture/docauth/DocumentType;

    :cond_12
    :goto_4
    new-instance v1, LX/0rdN;

    invoke-direct {v1, v4, p1, p2}, LX/0rdN;-><init>(Lcom/facebook/smartcapture/docauth/DocumentType;LX/0oRd;Z)V

    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v3}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v4, p1, LX/0oRd;->A0X:Lcom/facebook/smartcapture/docauth/DocumentType;

    iget-object v4, p1, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-object v1, p1, LX/0oRd;->A05:LX/0bDG;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, LX/0YTP;->A2v(LX/0bDG;Lcom/facebook/smartcapture/docauth/CaptureState;)V

    iget-boolean v0, p1, LX/0oRd;->A0T:Z

    if-nez v0, :cond_13

    iget-boolean v0, p1, LX/0oRd;->A0V:Z

    if-nez v0, :cond_13

    iget-object v1, p1, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->HOLDING_STEADY:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v1, v0, :cond_13

    iget-object v0, p1, LX/0oRd;->A0F:LX/0iiq;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0iiq;->A03:Z

    if-ne v0, v2, :cond_13

    :goto_5
    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/0YTP;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0YTP;->A2x(Z)V

    return-void

    :cond_13
    const/4 v2, 0x0

    goto :goto_5

    :cond_14
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v1, v0, :cond_15

    iget-object v4, p1, LX/0oRd;->A0X:Lcom/facebook/smartcapture/docauth/DocumentType;

    if-nez v4, :cond_12

    :cond_15
    iget-object v4, p1, LX/0oRd;->A09:Lcom/facebook/smartcapture/docauth/DocumentType;

    goto :goto_4

    nop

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

.method public static final A07(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/0oRd;)V
    .locals 2

    iget-object v0, p1, LX/0oRd;->A05:LX/0bDG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0oRd;->A0O:Ljava/util/Map;

    sget-object v0, LX/0aoh;->A02:LX/0aoh;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0oRd;->A0O:Ljava/util/Map;

    sget-object v0, LX/0aoh;->A03:LX/0aoh;

    :goto_0
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0oRd;)V
    .locals 3

    iget-object v0, p0, LX/0oRd;->A0c:LX/0cNW;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0cNW;->A00:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/0XLQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/0XLQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XLQ;->A03:Z

    iget v0, v1, LX/0XLQ;->A00:I

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00(LX/0XLQ;)V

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

    iput-object v0, p0, LX/0oRd;->A0c:LX/0cNW;

    return-void
.end method

.method public static final A09(LX/0oRd;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iget-object v1, p0, LX/0oRd;->A0B:LX/0nNt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0nNt;->A02:LX/12zG;

    invoke-interface {v0}, LX/12zG;->BcB()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p3, :cond_0

    iget-object v0, v1, LX/0nNt;->A09:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v0, "outcome"

    invoke-virtual {v5, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oRd;->A05:LX/0bDG;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "capture_stage"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0oRd;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flash_error_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0oRd;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "flashlight_take_outcome"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/smartcapture/logging/BaseLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0oRd;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "flash_outcome"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v4

    sget-object v0, LX/0oRd;->A0f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    return-void
.end method

.method public static final A0A(LX/0oRd;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "Photo save error"

    iget-object v0, p0, LX/0oRd;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/0C23;->A0K(LX/0oRd;)LX/0zsn;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v0, LX/0qdZ;

    invoke-direct {v0, v1}, LX/0qdZ;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0oRd;Z)V
    .locals 19

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0oRd;->A0C(LX/0oRd;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0oRd;->A0e:Z

    return-void

    :cond_0
    sget-object v1, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->Companion:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot$Companion;

    const-string v0, "no_delegate"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot$Companion;->unavailable(Ljava/lang/String;)Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;

    move-result-object v9

    sget-object v1, Lcom/facebook/smartcapture/docauth/FacePhotoWarning;->INSTANCE:Lcom/facebook/smartcapture/docauth/FacePhotoWarning;

    iget-object v3, v4, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01()LX/0aox;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v9}, Lcom/facebook/smartcapture/docauth/FacePhotoWarning;->shouldWarn(LX/0aox;Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;)Z

    move-result v12

    iput-boolean v12, v4, LX/0oRd;->A0e:Z

    iget-object v1, v4, LX/0oRd;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "face_gate"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v2

    sget-object v5, Lcom/facebook/smartcapture/docauth/FacePresenceLogging;->INSTANCE:Lcom/facebook/smartcapture/docauth/FacePresenceLogging;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01()LX/0aox;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0oRd;->A05:LX/0bDG;

    const/4 v10, 0x0

    const v14, 0x3e051eb8    # 0.13f

    const-wide/16 v15, 0x3e8

    const-wide/16 v17, 0xfa

    const p0, 0x3dcccccd    # 0.1f

    new-instance v11, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;

    move-object v13, v11

    invoke-direct/range {v13 .. v19}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;-><init>(FJJF)V

    move/from16 v8, p1

    invoke-virtual/range {v5 .. v12}, Lcom/facebook/smartcapture/docauth/FacePresenceLogging;->fields(LX/0aox;LX/0bDG;ZLcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;ILcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    return-void
.end method

.method public static final A0C(LX/0oRd;)Z
    .locals 3

    iget-object v2, p0, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01()LX/0aox;

    move-result-object v1

    sget-object v0, LX/0aox;->A02:LX/0aox;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0oRd;->A05:LX/0bDG;

    sget-object v0, LX/0bDG;->A03:LX/0bDG;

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
.method public final A0D()V
    .locals 6

    iget-object v4, p0, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00()LX/0ay5;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0C23;->A0K(LX/0oRd;)LX/0zsn;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, p0, LX/0oRd;->A05:LX/0bDG;

    sget-object v0, LX/0bDG;->A03:LX/0bDG;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0ay5;->A06:LX/0ay5;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0ay5;->A04:LX/0ay5;

    if-ne v2, v0, :cond_5

    :cond_0
    sget-object v0, LX/0bDG;->A02:LX/0bDG;

    iput-object v0, p0, LX/0oRd;->A05:LX/0bDG;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0oRd;->A0b:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    invoke-static {p0}, LX/0oRd;->A08(LX/0oRd;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oRd;->A0e:Z

    iget-object v0, p0, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iput-object v1, v0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->facePresenceGate:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    iget-boolean v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oRd;->A0T:Z

    iget-object v0, p0, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-static {v0, v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/docauth/DocAuthManager;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0B(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0oRd;->A06:LX/0bDG;

    iget-object v0, v0, LX/0oRd;->A05:LX/0bDG;

    if-eq v1, v0, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3
    iput-object v2, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0C(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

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

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_6

    invoke-static {}, LX/0C23;->A1A()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0oRd;->A0O:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0L:Ljava/lang/String;

    const-string v0, "front_file_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/0aoh;->A03:LX/0aoh;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    if-nez v1, :cond_7

    sget-object v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :cond_7
    const/16 v0, 0x153

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00()LX/0ay5;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/0aoh;->A02:LX/0aoh;

    sget-object v0, LX/0ay5;->A06:LX/0ay5;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0ay5;->A04:LX/0ay5;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0J:Ljava/lang/String;

    const-string v0, "back_file_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "back_authenticity_upload_medium"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_9
    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "front_video_file_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->DOCUMENT_FRONT_VIDEO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    const-string v0, "front_video_authenticity_upload_medium"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_a
    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "back_video_file_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->DOCUMENT_BACK_VIDEO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    const-string v0, "back_video_authenticity_upload_medium"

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

.method public final A0E()V
    .locals 4

    iget-object v0, p0, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02()LX/0b32;

    move-result-object v1

    sget-object v0, LX/0b32;->A03:LX/0b32;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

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
    iput-object v0, p0, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    :cond_1
    iput-boolean v3, p0, LX/0oRd;->A0S:Z

    const/4 v0, 0x0

    invoke-static {v0, p0, v3}, LX/0oRd;->A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0oRd;Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0oRd;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oRd;->A0A:LX/0dwP;

    invoke-virtual {v0}, LX/0dwP;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOADING_DEPS:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0
.end method

.method public final EbI()V
    .locals 1

    iget v0, p0, LX/0oRd;->A00:I

    iput v0, p0, LX/0oRd;->A01:I

    return-void
.end method

.method public final Eo0(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LX/0oRd;->A0A(LX/0oRd;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final F9u(LX/0cNU;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0oRd;->A0b:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    sget-object v2, LX/0R36;->A00:LX/0R36;

    iget-object v1, p0, LX/0oRd;->A0P:LX/00w9;

    new-instance v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;

    invoke-direct {v0, p1, p0, v3}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;-><init>(LX/0cNU;LX/0oRd;LX/07nn;)V

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final onDiagnosticInfoAvailable(Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;)V
    .locals 4

    iget-boolean v0, p0, LX/0oRd;->A0d:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0oRd;->A0R:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0vA2;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oRd;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onDocAuthResultAvailable(Lcom/facebook/smartcapture/docauth/DocAuthResult;I)V
    .locals 12

    const/4 v4, 0x0

    move-object v7, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-boolean v0, p0, LX/0oRd;->A0d:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oRd;->A0R:LX/07mo;

    const/16 v11, 0x12

    new-instance v6, LX/0D96;

    move v10, p2

    invoke-direct/range {v6 .. v11}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0oRd;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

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
    iget-object v0, p0, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v2, v0, :cond_0

    iput-object v2, p0, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0oRd;->A06(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/0oRd;Z)V

    iget-object v1, p0, LX/0oRd;->A0B:LX/0nNt;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    invoke-static {p0}, LX/0oRd;->A0C(LX/0oRd;)Z

    iget-object v3, p0, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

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
    iget-boolean v0, p0, LX/0oRd;->A0V:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_b

    :goto_3
    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_ALIGNED:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_2

    :cond_8
    iget-boolean v0, p0, LX/0oRd;->A0S:Z

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0oRd;->A03:J

    sub-long/2addr v5, v0

    iget-boolean v0, v3, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_9

    const-wide/16 v1, 0x1f4

    :goto_4
    cmp-long v0, v5, v1

    if-ltz v0, :cond_a

    iget-object v0, p0, LX/0oRd;->A0F:LX/0iiq;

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
    iput-object v5, p0, LX/0oRd;->A0Z:[Landroid/graphics/Point;

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, v1, LX/0nNt;->A0I:LX/06lu;

    new-instance v1, LX/0oTg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0oTg;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v1, v1, LX/0nNt;->A0I:LX/06lu;

    sget-object v0, LX/0oUe;->A00:LX/0oUe;

    goto :goto_5

    :pswitch_3
    iget-object v1, v1, LX/0nNt;->A0I:LX/06lu;

    sget-object v0, LX/0oUf;->A00:LX/0oUf;

    :goto_5
    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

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

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0oRd;->A0d:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0oRd;->A0R:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0vA2;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0oRd;->A0Y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oRd;->A0T:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0C23;->A0K(LX/0oRd;)LX/0zsn;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oRd;->A0Y:Z

    iget-object v0, p0, LX/0oRd;->A08:Lcom/facebook/smartcapture/docauth/DocAuthManager;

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
