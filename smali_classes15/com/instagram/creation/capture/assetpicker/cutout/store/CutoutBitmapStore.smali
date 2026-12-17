.class public final Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# direct methods
.method public static final A00(Landroid/content/Context;LX/1Jem;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0RNk;
    .locals 9

    iget-object v2, p2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v2}, LX/1Jem;->CQU(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v2}, LX/1Jem;->CQV(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    invoke-interface {p1, v2}, LX/1Jem;->E3p(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-interface {p1, v2}, LX/1Jem;->E3E(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-interface {p1}, LX/1Jem;->GkO()Z

    move-result v8

    new-instance v0, LX/0RNk;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LX/0RNk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;JZZZ)V

    return-object v0
.end method

.method public static final A01(LX/1Jem;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0RNk;
    .locals 1

    sget-object v0, LX/0FrP;->A00:LX/0FrP;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A04:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNk;

    return-object v0

    :cond_0
    sget-object v0, LX/06SX;->A00:LX/06SX;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A03:LX/14dz;

    goto :goto_0

    :cond_1
    sget-object v0, LX/06SW;->A00:LX/06SW;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02:LX/14dz;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/graphics/Bitmap;LX/1Jem;LX/07nn;)Ljava/lang/Object;
    .locals 10

    invoke-static {p2, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A01(LX/1Jem;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0RNk;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p2, v1}, LX/1Jem;->Gk6(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-interface {p2, v1}, LX/1Jem;->B3O(Lcom/instagram/common/session/UserSession;)F

    move-result v5

    invoke-interface {p2, v1}, LX/1Jem;->B3P(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v6, v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v0

    new-instance v1, LX/0fjN;

    move v8, v7

    invoke-direct/range {v1 .. v9}, LX/0fjN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FFIZZ)V

    invoke-static {p3, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;LX/1Jem;LX/07nn;I)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x9

    instance-of v0, p3, LX/0yem;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0yem;

    iget v0, v3, LX/0yem;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0yem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0yem;->A00:I

    :goto_0
    iget-object v2, v3, LX/0yem;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0yem;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0yem;

    invoke-direct {v3, p0, p3, v4}, LX/0yem;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810952002a36cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v6, v3, LX/0yem;->A00:I

    invoke-direct {p0, p1, p2, v3}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02(Landroid/graphics/Bitmap;LX/1Jem;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    :cond_2
    return-object v5

    :cond_3
    iget-object v6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A01:Ljava/util/Map;

    invoke-static {p4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    iput-object v6, v3, LX/0yem;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0yem;->A04:Ljava/lang/Object;

    iput v4, v3, LX/0yem;->A00:I

    invoke-direct {p0, p1, p2, v3}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02(Landroid/graphics/Bitmap;LX/1Jem;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v0, v3, LX/0yem;->A04:Ljava/lang/Object;

    iget-object v6, v3, LX/0yem;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0NNQ;

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    check-cast v2, LX/0NNQ;

    instance-of v0, v2, LX/0BWe;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0BWe;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0BWe;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BWR;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/graphics/Bitmap;LX/1Jem;LX/07nn;IZ)Ljava/lang/Object;
    .locals 12

    move/from16 v6, p5

    const/4 v4, 0x2

    instance-of v0, p3, LX/0ycm;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0ycm;

    iget v0, v3, LX/0ycm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ycm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ycm;->A00:I

    :goto_0
    iget-object v2, v3, LX/0ycm;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0ycm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ycm;

    invoke-direct {v3, p0, p3, v4}, LX/0ycm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0ycm;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0ycm;->A03:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0ycm;->A05:Z

    iput v0, v3, LX/0ycm;->A00:I

    move/from16 v0, p4

    invoke-virtual {p0, p1, p2, v3, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A03(Landroid/graphics/Bitmap;LX/1Jem;LX/07nn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    :cond_2
    return-object v8

    :cond_3
    iget-boolean v6, v3, LX/0ycm;->A05:Z

    iget-object p2, v3, LX/0ycm;->A03:Ljava/lang/Object;

    check-cast p2, LX/1Jem;

    iget-object p1, v3, LX/0ycm;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v8, p1

    check-cast v2, LX/0BWR;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0BWR;->A00:Ljava/lang/String;

    const-string v0, "RAW_MASK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v2, LX/0BWR;->A01:[F

    if-eqz v7, :cond_8

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p2, v0}, LX/1Jem;->B3O(Lcom/instagram/common/session/UserSession;)F

    move-result v11

    invoke-interface {p2, v0}, LX/1Jem;->B3Q(Lcom/instagram/common/session/UserSession;)F

    move-result v10

    array-length v9, v5

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_7

    aget v2, v5, v3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v10

    if-gtz v0, :cond_5

    cmpl-float v0, v2, v11

    if-lez v0, :cond_6

    sub-float/2addr v2, v11

    sub-float/2addr v1, v11

    div-float v1, v2, v1

    :cond_5
    :goto_2
    invoke-static {v4, v1}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v5

    :cond_8
    if-eqz v5, :cond_2

    array-length v2, v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-ne v2, v1, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0, v5, v6, v7}, LX/0UCe;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[FZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/gallery/Medium;LX/1Jem;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v10, p2

    const/16 v3, 0x8

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0yem;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0yem;

    iget v0, v11, LX/0yem;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0yem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0yem;->A00:I

    :goto_0
    iget-object v1, v11, LX/0yem;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0yem;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0yem;

    invoke-direct {v11, p0, v4, v3}, LX/0yem;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0ynl;

    invoke-direct {v0, p0, v6, v4, v1}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v10, v11, v7}, LX/0yem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yem;I)V

    invoke-static {v11, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v10, v11, LX/0yem;->A02:Ljava/lang/Object;

    check-cast v10, LX/1Jem;

    iget-object p1, v11, LX/0yem;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/gallery/Medium;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0XJR;

    if-eqz v1, :cond_7

    iget-object v9, v1, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_7

    iget v12, p1, Lcom/instagram/common/gallery/Medium;->A06:I

    iput-object v4, v11, LX/0yem;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/0yem;->A02:Ljava/lang/Object;

    iput v5, v11, LX/0yem;->A00:I

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A04(Landroid/graphics/Bitmap;LX/1Jem;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0

    :cond_6
    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    goto :goto_1

    :cond_7
    return-object v4
.end method
