.class public final LX/0Fiv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:LX/0IAh;

.field public A03:LX/07ms;

.field public A04:LX/04g3;

.field public A05:LX/06ml;

.field public A06:LX/06fp;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public A09:LX/00WW;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/07ms;LX/0Fiv;LX/06ml;)V
    .locals 6

    iget-boolean v0, p1, LX/0Fiv;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Fiv;->A02:LX/0IAh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IAh;->A00:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A18()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    iget-object v5, p1, LX/0Fiv;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_4

    iget-object v4, p1, LX/0Fiv;->A0A:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p0, v0, v5, v4}, LX/07ms;->EhX(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {p0}, LX/07ms;->ErA()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p1, LX/0Fiv;->A0H:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_1

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    const/16 v0, 0x120

    return v0
.end method

.method public final ErA()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fiv;->A0E:Z

    iget-boolean v0, p0, LX/0Fiv;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0Fiv;->A06:LX/06fp;

    iput-object v2, p0, LX/0Fiv;->A01:Landroid/graphics/Bitmap;

    :cond_0
    iget-boolean v0, p0, LX/0Fiv;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Fiv;->A02:LX/0IAh;

    iget-object v0, p0, LX/0Fiv;->A09:LX/00WW;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00WW;->A0Z(LX/0Lwf;)V

    :cond_1
    iget-object v1, p0, LX/0Fiv;->A03:LX/07ms;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Fiv;->A05:LX/06ml;

    invoke-static {v1, p0, v0}, LX/0Fiv;->A00(LX/07ms;LX/0Fiv;LX/06ml;)V

    iput-object v2, p0, LX/0Fiv;->A03:LX/07ms;

    iput-object v2, p0, LX/0Fiv;->A05:LX/06ml;

    :cond_2
    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fiv;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 23

    const-string v11, "IOException creating temp file for highlight cover: "

    const-string v10, "OOM during crop at "

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_0
    const/4 v7, 0x1

    move-object/from16 v4, p0

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    iget-boolean v5, v4, LX/0Fiv;->A0F:Z

    if-eqz v5, :cond_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v2, LX/05Dd;

    invoke-direct {v2, v0, v3, v4}, LX/05Dd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "unknown"

    if-eqz v5, :cond_1

    iput-object v2, v4, LX/0Fiv;->A06:LX/06fp;

    iget-object v0, v4, LX/0Fiv;->A04:LX/04g3;

    iget-object v0, v0, LX/04g3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0Fiv;->A04:LX/04g3;

    iget-object v0, v0, LX/04g3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_2

    :goto_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x1211497

    const-string v0, "IgImageInfra is null, cannot fetch bitmap for highlight cover"

    invoke-static {v2, v0, v1}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    :goto_2
    iget-boolean v9, v4, LX/0Fiv;->A0F:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const-wide/16 v0, 0x1e

    const-string v12, "Required value was null."

    if-eqz v9, :cond_4

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const-string v5, "Bitmap fetch timed out after 30s \u2014 image load callback never fired"

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const v2, 0x1211497

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v6, v3, v5, v0, v2}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3
    iget-object v5, v4, LX/0Fiv;->A01:Landroid/graphics/Bitmap;

    if-nez v5, :cond_5

    return-void

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v5, v4, LX/0Fiv;->A01:Landroid/graphics/Bitmap;

    if-nez v5, :cond_5

    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_5
    iget-object v8, v4, LX/0Fiv;->A04:LX/04g3;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v0, v8, LX/04g3;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0, v2, v1, v7, v7}, LX/0DnN;->A03(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v0, 0x4090e00000000000L    # 1080.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    if-nez v2, :cond_6

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "targetWidthAndHeight is 0. mBitmap: (%d, %d). cropRect: (%d, %d, %d, %d). mCurrentCoverMedia.cropRect: (%d, %d, %d, %d)."

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v2, v6, Landroid/graphics/Rect;->left:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v2, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v2, v6, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v6, 0x0

    iget-object v2, v8, LX/04g3;->A00:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v3, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v3, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    filled-new-array/range {v13 .. v22}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x1211497

    invoke-static {v1, v2, v0}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v0, 0x4090e00000000000L    # 1080.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v5, v6}, LX/0138;->A0X(Landroid/graphics/Bitmap;I)Landroid/graphics/Rect;

    move-result-object v6

    :cond_6
    iget-boolean v0, v4, LX/0Fiv;->A0G:Z

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0DnN;->A04(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    invoke-virtual {v0, v5, v6, v2, v2}, LX/0Dyz;->A0K(Landroid/graphics/Bitmap;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    :try_start_3
    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-static {v2, v10}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "px, retrying at 540px"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x1211497

    invoke-static {v3, v0, v2}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    sget-object v1, LX/0Dyz;->A02:LX/0Dyz;

    const/16 v0, 0x21c

    invoke-virtual {v1, v5, v6, v0, v0}, LX/0Dyz;->A0K(Landroid/graphics/Bitmap;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_7
    :try_start_5
    sget-object v1, LX/0Dyz;->A02:LX/0Dyz;

    invoke-static {v6}, LX/0DnN;->A04(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2, v2}, LX/0Dyz;->A0K(Landroid/graphics/Bitmap;Landroid/graphics/RectF;II)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Fiv;->A01:Landroid/graphics/Bitmap;

    iget-object v1, v4, LX/0Fiv;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v9, :cond_9

    if-nez v0, :cond_8

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_8
    :try_start_6
    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    goto :goto_5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_9
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    :goto_5
    invoke-static {v3, v5}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    iget-object v2, v4, LX/0Fiv;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_a
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_3

    :catch_1
    const-string v0, "OOM during crop at 540px, giving up"

    invoke-virtual {v3, v0, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_2
    move-exception v0

    :try_start_8
    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1211497

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_7

    :goto_6
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "Activity is null when creating temp file for highlight cover"

    const v0, 0x1211497

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_7
    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :goto_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c9200234846L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_9
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v14, 0x0

    goto :goto_a

    :cond_c
    invoke-static {}, LX/0DmO;->A02()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v6

    iget-object v2, v8, LX/04g3;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v1, 0xa

    new-instance v0, LX/0oi0;

    invoke-direct {v0, v6, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0DwM;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v14

    :goto_a
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, v4, LX/0Fiv;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_d

    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v3, "Activity is null at updatePendingMediaAndUpload \u2014 aborting cover upload cleanly"

    const v2, 0x1211497

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v6, v5, v3, v0, v2}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_b

    :cond_d
    new-instance v0, LX/0Krh;

    move-object v10, v0

    move-object v11, v1

    move-object v12, v3

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/0Krh;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;LX/0Fiv;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_b
    if-eqz v9, :cond_e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v8, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const-string v5, "Cover upload timed out after 30s \u2014 onFinishTask never fired"

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const v2, 0x1211497

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v6, v3, v5, v0, v2}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_e
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_3
    move-exception v5

    iget-boolean v0, v4, LX/0Fiv;->A0F:Z

    if-eqz v0, :cond_10

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "Cover upload interrupted before completion"

    goto :goto_c

    :catch_4
    move-exception v5

    iget-boolean v0, v4, LX/0Fiv;->A0F:Z

    if-eqz v0, :cond_12

    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Cover upload failed: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_c
    const v0, 0x1211497

    invoke-static {v3, v1, v2, v5, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_f
    return-void

    :cond_10
    const-string v1, "UploadCustomCoverTask was interrupted"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    const-string v0, "UploadCustomCoverTask must not be run on UI thread"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_12
    throw v5
.end method
