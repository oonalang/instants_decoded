.class public abstract LX/0PUM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/io/File;)LX/0CO7;
    .locals 9

    invoke-static {p2}, LX/0DiK;->A01(LX/00WQ;)I

    move-result v0

    int-to-long v7, v0

    invoke-static {p3, v7, v8}, LX/0N1i;->A00(Ljava/io/File;J)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0QHq;

    move-result-object v2

    iget-object v1, p2, LX/00WQ;->A1U:LX/06AY;

    long-to-int v0, v7

    invoke-static {v2, v1, v0}, LX/0OOG;->A01(LX/0QHq;LX/06AY;I)V

    invoke-static {v2}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, p2, v0}, LX/0QMn;->A08(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0ckm;Z)LX/0NIJ;

    move-result-object v0

    iget-object v3, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, p2, LX/00WQ;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    if-lez v1, :cond_1

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    if-lez v0, :cond_1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p2}, LX/00WQ;->A13()Z

    move-result v1

    invoke-virtual {p2}, LX/00WQ;->A0u()Z

    move-result v0

    new-instance v4, LX/0DoE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0DoE;->A01:Z

    iput-boolean v0, v4, LX/0DoE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0CO7;

    invoke-direct/range {v2 .. v8}, LX/0CO7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ack;IIJ)V

    return-object v2

    :cond_1
    iget v1, p2, LX/00WQ;->A0K:I

    if-lez v1, :cond_2

    iget v0, p2, LX/00WQ;->A0J:I

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f100000    # 0.5625f

    invoke-static {p0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012B;->A0C(FF)I

    move-result v0

    goto :goto_1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/io/File;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method public static final A02(Ljava/io/File;)LX/0ZHm;
    .locals 3

    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_0

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_0

    invoke-static {v1, v0}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
