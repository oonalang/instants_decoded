.class public abstract LX/0VSN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/io/File;)LX/0FSe;
    .locals 9

    invoke-static {p2}, LX/0DyL;->A01(LX/00WW;)I

    move-result v0

    int-to-long v7, v0

    invoke-static {p3, v7, v8}, LX/0SQ0;->A00(Ljava/io/File;J)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/0XHp;

    move-result-object v2

    iget-object v1, p2, LX/00WW;->A1U:LX/06AN;

    long-to-int v0, v7

    invoke-static {v2, v1, v0}, LX/0VJE;->A01(LX/0XHp;LX/06AN;I)V

    invoke-static {v2}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, p2, v0}, LX/0Xh2;->A08(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0muf;Z)LX/0TGU;

    move-result-object v0

    iget-object v3, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v0, p2, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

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

    invoke-virtual {p2}, LX/00WW;->A16()Z

    move-result v1

    invoke-virtual {p2}, LX/00WW;->A0x()Z

    move-result v0

    new-instance v4, LX/0GY4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0GY4;->A01:Z

    iput-boolean v0, v4, LX/0GY4;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0FSe;

    invoke-direct/range {v2 .. v8}, LX/0FSe;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0luM;IIJ)V

    return-object v2

    :cond_1
    iget v1, p2, LX/00WW;->A0K:I

    if-lez v1, :cond_2

    iget v0, p2, LX/00WW;->A0J:I

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f100000    # 0.5625f

    invoke-static {p0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012O;->A09(FF)I

    move-result v0

    goto :goto_1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/io/File;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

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
