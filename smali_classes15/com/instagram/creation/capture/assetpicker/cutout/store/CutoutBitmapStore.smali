.class public final Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;


# direct methods
.method public static final A00(Landroid/content/Context;LX/14yo;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0NYM;
    .locals 9

    iget-object v2, p2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v2}, LX/14yo;->Ci5(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v2}, LX/14yo;->Ci6(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    invoke-interface {p1, v2}, LX/14yo;->EJ9(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-interface {p1, v2}, LX/14yo;->EIY(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-interface {p1}, LX/14yo;->Gy2()Z

    move-result v8

    new-instance v0, LX/0NYM;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LX/0NYM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;JZZZ)V

    return-object v0
.end method

.method public static final A01(LX/14yo;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0NYM;
    .locals 1

    sget-object v0, LX/0Fei;->A00:LX/0Fei;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A04:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NYM;

    return-object v0

    :cond_0
    sget-object v0, LX/076e;->A00:LX/076e;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A03:LX/14ze;

    goto :goto_0

    :cond_1
    sget-object v0, LX/076d;->A00:LX/076d;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02:LX/14ze;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method private final A02(Landroid/graphics/Bitmap;LX/14yo;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    invoke-static {p2, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A01(LX/14yo;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0NYM;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p2, v1}, LX/14yo;->Gxk(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-interface {p2, v1}, LX/14yo;->BMk(Lcom/instagram/common/session/UserSession;)F

    move-result v5

    invoke-interface {p2, v1}, LX/14yo;->BMl(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v6, v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A00()LX/06as;

    move-result-object v0

    new-instance v1, LX/0YdP;

    move v8, v7

    invoke-direct/range {v1 .. v9}, LX/0YdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FFIZZ)V

    invoke-static {p3, v0, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;LX/14yo;LX/0faJ;I)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x4

    instance-of v0, p3, LX/0sem;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0sem;

    iget v0, v3, LX/0sem;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0sem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sem;->A00:I

    :goto_0
    iget-object v2, v3, LX/0sem;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0sem;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0sem;

    invoke-direct {v3, p0, p3, v4}, LX/0sem;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81095d002a3734L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v6, v3, LX/0sem;->A00:I

    invoke-direct {p0, p1, p2, v3}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02(Landroid/graphics/Bitmap;LX/14yo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    :cond_2
    return-object v5

    :cond_3
    iget-object v6, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A01:Ljava/util/Map;

    invoke-static {p4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    iput-object v6, v3, LX/0sem;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0sem;->A04:Ljava/lang/Object;

    iput v4, v3, LX/0sem;->A00:I

    invoke-direct {p0, p1, p2, v3}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02(Landroid/graphics/Bitmap;LX/14yo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v0, v3, LX/0sem;->A04:Ljava/lang/Object;

    iget-object v6, v3, LX/0sem;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0IWL;

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    check-cast v2, LX/0IWL;

    instance-of v0, v2, LX/085O;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/085O;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/085O;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/084p;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/graphics/Bitmap;LX/14yo;LX/0faJ;IZ)Ljava/lang/Object;
    .locals 12

    move/from16 v5, p5

    const/4 v1, 0x0

    instance-of v0, p3, LX/0Czw;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0Czw;

    iget v0, v3, LX/0Czw;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0Czw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Czw;->A00:I

    :goto_0
    iget-object v2, v3, LX/0Czw;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0Czw;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Czw;

    invoke-direct {v3, p0, p3}, LX/0Czw;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0Czw;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0Czw;->A03:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0Czw;->A05:Z

    iput v0, v3, LX/0Czw;->A00:I

    move/from16 v0, p4

    invoke-virtual {p0, p1, p2, v3, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A03(Landroid/graphics/Bitmap;LX/14yo;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    :cond_2
    return-object v7

    :cond_3
    iget-boolean v5, v3, LX/0Czw;->A05:Z

    iget-object p2, v3, LX/0Czw;->A03:Ljava/lang/Object;

    check-cast p2, LX/14yo;

    iget-object p1, v3, LX/0Czw;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v7, p1

    check-cast v2, LX/084p;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/084p;->A00:Ljava/lang/String;

    const-string v0, "RAW_MASK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v2, LX/084p;->A01:[F

    if-eqz v6, :cond_8

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p2, v0}, LX/14yo;->BMk(Lcom/instagram/common/session/UserSession;)F

    move-result v11

    invoke-interface {p2, v0}, LX/14yo;->BMm(Lcom/instagram/common/session/UserSession;)F

    move-result v10

    array-length v9, v4

    invoke-static {v9}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_7

    aget v2, v4, v3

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
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v4

    :cond_8
    if-eqz v4, :cond_2

    array-length v2, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-ne v2, v1, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v5, v6}, LX/0QGr;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;[FZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/gallery/Medium;LX/14yo;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v10, p2

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0sem;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0sem;

    iget v0, v11, LX/0sem;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0sem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0sem;->A00:I

    :goto_0
    iget-object v1, v11, LX/0sem;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, LX/0sem;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0sem;

    invoke-direct {v11, p0, v4, v3}, LX/0sem;-><init>(Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0Li3;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Dco;

    invoke-direct {v0, v6, p0, v4, v1}, LX/0Dco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v10, v11, v7}, LX/0sem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sem;I)V

    invoke-static {v11, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v10, v11, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v10, LX/14yo;

    iget-object p1, v11, LX/0sem;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/gallery/Medium;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0IOr;

    if-eqz v1, :cond_7

    iget-object v9, v1, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_7

    iget v12, p1, Lcom/instagram/common/gallery/Medium;->A06:I

    iput-object v4, v11, LX/0sem;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/0sem;->A02:Ljava/lang/Object;

    iput v5, v11, LX/0sem;->A00:I

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A04(Landroid/graphics/Bitmap;LX/14yo;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0

    :cond_6
    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    goto :goto_1

    :cond_7
    return-object v4
.end method
