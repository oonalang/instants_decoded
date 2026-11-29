.class public final LX/0QDG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/06gy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Xzc;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/07to;

.field public A07:LX/07tp;

.field public A08:LX/07tp;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;


# direct methods
.method public static final A00(Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 10

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06CN;

    instance-of v0, v1, LX/0He9;

    if-eqz v0, :cond_3

    check-cast v1, LX/0He9;

    iget-object v6, v1, LX/0He9;->A01:Landroid/util/Size;

    if-eqz v6, :cond_0

    :goto_0
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06CN;

    instance-of v0, v1, LX/0He9;

    if-eqz v0, :cond_2

    check-cast v1, LX/0He9;

    iget-object v3, v1, LX/0He9;->A02:Ljava/util/List;

    iget v2, v1, LX/0He9;->A00:F

    const/4 v1, 0x3

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0PTs;->A01(Lkotlin/jvm/functions/Function1;F)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v7, v3}, LX/0PTs;->A02(Landroid/graphics/Canvas;Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/056y;

    if-eqz v0, :cond_4

    check-cast v1, LX/056y;

    iget-object v5, v1, LX/056y;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v5, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/056y;

    if-eqz v0, :cond_6

    check-cast v1, LX/056y;

    iget-object v0, v1, LX/056y;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    return-object v9

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Landroid/graphics/PointF;LX/0QDG;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x39

    instance-of v0, p3, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0YbZ;

    iget v0, v4, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v4, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbZ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YbZ;

    invoke-direct {v4, p2, p3, v3}, LX/0YbZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x400

    invoke-static {p0, v0}, LX/0QBT;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v7

    iget v2, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v7}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v2, v0

    iget v1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v7}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, p2, LX/0QDG;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    new-instance v2, LX/082o;

    invoke-direct {v2, v7}, LX/082o;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/082Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/082Q;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/0258;->A0o(LX/0IVz;LX/0IVz;)Ljava/util/List;

    move-result-object v1

    const-string v0, "MASK_BITMAP"

    invoke-static {v0}, LX/0PPC;->A00(Ljava/lang/Object;)LX/0PPC;

    move-result-object v0

    iput-object p0, v4, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0YbZ;->A00:I

    invoke-virtual {v3, v0, v1, v4}, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A07(LX/0PPC;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p0, v4, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0IWL;

    instance-of v0, v2, LX/085O;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v2, LX/085O;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/085O;->A00:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/084O;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084O;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/084O;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0, v5}, LX/0DBk;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v6

    return-object v6

    :cond_6
    invoke-static {v4}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v6

    return-object v6
.end method

.method public static final A02(Landroid/graphics/Bitmap;Landroid/graphics/PointF;LX/0QDG;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x40

    instance-of v0, p3, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0YbY;

    iget v0, v3, LX/0YbY;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YbY;->A00:I

    :goto_0
    iget-object v5, v3, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0YbY;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p3, v4}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x780

    invoke-static {p0, v0}, LX/0QBT;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x3c

    invoke-static {v1, v5, v0}, LX/0QBT;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xee

    new-instance v6, LX/06ij;

    invoke-direct {v6, v0}, LX/06ij;-><init>(I)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    const-string v5, "x"

    invoke-virtual {v6, v5, v0, v1}, LX/06ij;->A0F(Ljava/lang/String;D)V

    iget v0, p1, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    const-string v5, "y"

    invoke-virtual {v6, v5, v0, v1}, LX/06ij;->A0F(Ljava/lang/String;D)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v0, 0xed

    new-instance v9, LX/06ij;

    invoke-direct {v9, v0}, LX/06ij;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/07Ku;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "POINTS"

    const-string v0, "type"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "points"

    invoke-virtual {v9, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    const/16 v0, 0xec

    new-instance v5, LX/06ij;

    invoke-direct {v5, v0}, LX/06ij;-><init>(I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "image_binary_base64"

    invoke-static {v1, v8, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v1

    const-string v0, "image_upload"

    invoke-static {v1, v5, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "mask"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "data"

    invoke-virtual {v6, v5, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v5

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p0

    sget-object p1, LX/0ZbW;->A00:LX/0ZbW;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "BaselQuickPreviewQuery"

    const-string v7, "xdt_basel_quick_preview"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p2, LX/0QDG;->A01:LX/06gy;

    iput v2, v3, LX/0YbY;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0xe7e01c5

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x3306ec

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    if-eqz v1, :cond_5

    array-length v0, v1

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A02(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v4

    return-object v4

    :cond_4
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_6

    check-cast v5, LX/00CL;

    iget-object v0, v5, LX/00CL;->A00:Ljava/lang/Object;

    :cond_5
    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v4

    return-object v4

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/graphics/Bitmap;LX/0QDG;LX/056y;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p3, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0YbZ;

    iget v0, v5, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbZ;->A00:I

    :goto_0
    iget-object v4, v5, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbZ;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YbZ;

    invoke-direct {v5, p1, p3, v3}, LX/0YbZ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p2, LX/056y;->A01:Landroid/graphics/PointF;

    iput-object p2, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0YbZ;->A00:I

    invoke-virtual {p1, p0, v0, v5}, LX/0QDG;->A04(Landroid/graphics/Bitmap;Landroid/graphics/PointF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_4

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/0QDG;->A09:LX/07ya;

    invoke-static {v2}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v1

    check-cast v4, LX/06lj;

    iget-object v0, v4, LX/06lj;->A00:Ljava/lang/Object;

    invoke-static {p2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(Landroid/graphics/Bitmap;Landroid/graphics/PointF;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x41

    instance-of v0, p3, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0YbY;

    iget v0, v6, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbY;->A00:I

    :goto_0
    iget-object v2, v6, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YbY;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QDG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81082100202db9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v3, v6, LX/0YbY;->A00:I

    invoke-static {p1, p2, p0, v6}, LX/0QDG;->A01(Landroid/graphics/Bitmap;Landroid/graphics/PointF;LX/0QDG;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v5, :cond_4

    return-object v5

    :cond_2
    iput v4, v6, LX/0YbY;->A00:I

    invoke-static {p1, p2, p0, v6}, LX/0QDG;->A02(Landroid/graphics/Bitmap;Landroid/graphics/PointF;LX/0QDG;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A03(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v5

    return-object v5

    :cond_5
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_6

    check-cast v2, LX/00CL;

    iget-object v0, v2, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v5

    return-object v5

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
