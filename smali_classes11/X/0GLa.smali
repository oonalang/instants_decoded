.class public final LX/0GLa;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Mac;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectCustomThemeCropFragment"


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:LX/0Cwq;

.field public A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

.field public A03:Ljava/io/File;

.field public A04:LX/17zb;

.field public A05:LX/17zb;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method public static final A0K(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;FFF)Landroid/graphics/Bitmap;
    .locals 8

    mul-float/2addr p3, p5

    float-to-int v7, p3

    mul-float/2addr p4, p5

    float-to-int v6, p4

    const/4 v5, 0x0

    if-lez v7, :cond_1

    if-lez v6, :cond_1

    int-to-long v1, v7

    int-to-long v3, v6

    mul-long/2addr v1, v3

    const-wide/32 v3, 0x1000000

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p2, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, p2, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v2, p0, p1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v5
.end method

.method public static final A0L(LX/14az;Lcom/instagram/creation/photo/crop/shared/CropImageView;LX/0GLa;I)V
    .locals 17

    const v0, -0x13ff3b28

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c7a9c72

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v7, LX/0364;->A01:LX/0R6V;

    invoke-static {v14}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0n:J

    sget-object v10, LX/0411;->A00:LX/0CS5;

    invoke-static {v7, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v8, v14

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v7, v2

    goto :goto_0

    :cond_3
    invoke-static {v14, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x62

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v4, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7, v0}, LX/0nLu;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x7

    invoke-static {v14, v3, v0}, LX/0258;->A12(LX/14az;Ljava/lang/Object;I)LX/0igl;

    move-result-object v1

    :cond_7
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v7, LX/0BY1;

    invoke-direct {v7, v1, v5, v0}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f131c35

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-static {v14}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0n:J

    invoke-static {v9, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v15

    invoke-static {v14}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v0, 0x8

    invoke-static {v14, v3, v0}, LX/0258;->A12(LX/14az;Ljava/lang/Object;I)LX/0igl;

    move-result-object v9

    :cond_9
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0BXq;

    invoke-direct {v0, v1, v10, v9, v6}, LX/0BXq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v0}, [LX/0BXq;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object p1

    const/16 p3, 0x1d8

    move/from16 p2, v5

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v20}, LX/0MOF;->A06(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/String;LX/06af;II)V

    invoke-static {v8, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1100a4bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_b
    :goto_1
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x42

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x619b49aa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const v1, 0x3eec4ec5

    if-eqz v2, :cond_0

    const-string v0, "argument_crop_aspect_ratio"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const v2, 0x3eec4ec5

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-direct {v3, v1, v0}, Lcom/instagram/creation/photo/crop/shared/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v2, v3, LX/06Hn;->A00:F

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->setSameProportionalGrid(Z)V

    iput-object v3, p0, LX/0GLa;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/16 v0, 0xf

    new-instance v1, LX/0QhJ;

    invoke-direct {v1, v0, p0, v3}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x570ae3d6

    invoke-static {v1, v0, v2}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x3ab01a42

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic EaZ()V
    .locals 0

    return-void
.end method

.method public final EhA(II)V
    .locals 7

    iget-object v4, p0, LX/0GLa;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v4, :cond_2

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const v1, 0x3eec4ec5

    if-eqz v2, :cond_0

    const-string v0, "argument_crop_aspect_ratio"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const v6, 0x3eec4ec5

    :cond_1
    int-to-float v5, p1

    int-to-float v2, p2

    div-float v0, v5, v2

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    mul-float/2addr v6, v2

    move v1, v2

    :goto_0
    sub-float/2addr v5, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    sub-float/2addr v2, v1

    div-float/2addr v2, v0

    add-float/2addr v6, v5

    add-float/2addr v1, v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5, v2, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v3, v1, v0}, LX/06Hn;->A0K(Landroid/graphics/RectF;FF)V

    invoke-virtual {v4}, LX/06Hn;->getCurrentScale()F

    move-result v0

    invoke-virtual {v4, v0}, LX/06Hn;->setForcedMinZoom(F)V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v0, v4, LX/06Hn;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, LX/0GLa;->A00:Landroid/graphics/RectF;

    new-instance v1, LX/0BgQ;

    invoke-direct {v1, v4}, LX/0BgQ;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0BgQ;->A01(Landroid/graphics/RectF;ZZ)V

    invoke-virtual {v4, v1}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->setHighlightView(LX/0BgQ;)V

    invoke-virtual {v4, p1, p2}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0O(II)V

    :cond_2
    return-void

    :cond_3
    div-float v1, v5, v6

    move v6, v5

    goto :goto_0
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x7a8045fd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0GLa;->A05:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0GLa;->A04:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0GLa;->A01:LX/0Cwq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cwq;->A03:LX/0BKi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BKi;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v0, LX/0Cwq;->A0D:I

    invoke-virtual {v1, v0}, Landroid/app/LoaderManager;->destroyLoader(I)V

    :cond_2
    iput-object v2, p0, LX/0GLa;->A01:LX/0Cwq;

    iput-object v2, p0, LX/0GLa;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iput-object v2, p0, LX/0GLa;->A00:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0GLa;->A03:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_3
    iput-object v2, p0, LX/0GLa;->A03:Ljava/io/File;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x39368da0

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic ErF(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "argument_image_uri"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/16 p2, 0x19

    new-instance v1, LX/0Lga;

    invoke-direct/range {v1 .. v6}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0GLa;->A05:LX/17zb;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_custom_theme_crop"

    return-object v0
.end method
