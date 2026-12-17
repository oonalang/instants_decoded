.class public final LX/0Bc5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Mbb;

.field public final A01:LX/0Wrk;


# direct methods
.method public constructor <init>(LX/0Mbb;LX/0Wrk;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bc5;->A01:LX/0Wrk;

    iput-object p1, p0, LX/0Bc5;->A00:LX/0Mbb;

    return-void
.end method


# virtual methods
.method public final A00(LX/0BjK;Ljava/lang/String;J)V
    .locals 13

    const/4 v10, 0x0

    iget-object v3, p0, LX/0Bc5;->A01:LX/0Wrk;

    invoke-virtual {v3, p2}, LX/0Wrk;->A00(Ljava/lang/String;)LX/0RMI;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v2, v0

    iget v0, p1, LX/0BjK;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/06df;

    invoke-direct {v0, v10, v1}, LX/06df;-><init>(II)V

    invoke-static {v0}, LX/0S06;->A1q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v4

    int-to-long v8, v4

    const-wide/32 v0, 0xf4240

    mul-long/2addr v8, v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    const/16 v11, 0xe0

    move v12, v11

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v1, p0, LX/0Bc5;->A00:LX/0Mbb;

    invoke-interface {v1, v8, v9, v4, v0}, LX/0Mbb;->EYU(JILandroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v8, v9, v10}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    const/high16 v0, 0x43600000    # 224.0f

    div-float v2, v0, v1

    invoke-static {v5, v0}, LX/0133;->A04(Landroid/graphics/Bitmap;F)F

    move-result v1

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {v5, v0}, LX/013P;->A0A(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    iget-object v2, p0, LX/0Bc5;->A00:LX/0Mbb;

    iget-boolean v1, p1, LX/0BjK;->A05:Z

    iget-boolean v0, p1, LX/0BjK;->A06:Z

    invoke-interface {v2, v3, p2, v1, v0}, LX/0Mbb;->FcV(LX/0Wrk;Ljava/lang/String;ZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
