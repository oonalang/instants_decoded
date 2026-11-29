.class public final LX/0DD9;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LwX;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectCustomThemeCropFragment"


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:LX/0Cjs;

.field public A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

.field public A03:Ljava/io/File;

.field public A04:LX/0gtn;

.field public A05:LX/0gtn;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method

.method public static final A06(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;FFF)Landroid/graphics/Bitmap;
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
    invoke-static {v7, v6}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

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

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v2, p0, p1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v5
.end method

.method public static final A07(LX/0Xwn;Lcom/instagram/creation/photo/crop/shared/CropImageView;LX/0DD9;I)V
    .locals 16

    const v0, -0x13ff3b28

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_b

    invoke-static {v13, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c7a9c72

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v8, LX/023t;->A01:LX/0334;

    invoke-static {v13}, LX/03WS;->A0C(LX/0Xwn;)J

    move-result-wide v0

    sget-object v9, LX/0467;->A00:LX/0368;

    invoke-static {v8, v9, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v13, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/0376;

    invoke-static {v13, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v1, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    invoke-static {v13, v4, v0}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {v13, v8, v1, v0}, LX/0C0R;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x16

    invoke-static {v13, v3, v0}, LX/0220;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v1

    :cond_5
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v15, LX/03YO;

    invoke-direct {v15, v1, v5, v0}, LX/03YO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f131c1c

    invoke-static {v13, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p0

    sget-object v8, LX/023t;->A02:LX/0334;

    invoke-static {v13}, LX/03WS;->A0C(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v14

    invoke-static {v13}, LX/0AJG;->A03(LX/0Xwn;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    const/16 v0, 0x17

    invoke-static {v13, v3, v0}, LX/0220;->A19(LX/0Xwn;Ljava/lang/Object;I)LX/0RGm;

    move-result-object v8

    :cond_7
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/03XW;

    invoke-direct {v0, v1, v9, v8, v6}, LX/03XW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v0}, [LX/03XW;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object p1

    const/16 p3, 0x1d8

    move/from16 p2, v5

    invoke-static/range {v13 .. v19}, LX/0AHE;->A06(LX/0Xwn;LX/0F1p;LX/0Ltv;Ljava/lang/String;LX/06ah;II)V

    invoke-static {v7, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1100a4bc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x37

    invoke-static {v1, v4, v3, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    move v7, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x619b49aa

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const v1, 0x3eec4ec5

    if-eqz v2, :cond_0

    const/16 v0, 0x1d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, LX/0130;->A00(F)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const v2, 0x3eec4ec5

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-direct {v3, v1, v0}, Lcom/instagram/creation/photo/crop/shared/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v2, v3, LX/06X6;->A00:F

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->setSameProportionalGrid(Z)V

    iput-object v3, p0, LX/0DD9;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/16 v0, 0xe

    new-instance v1, LX/0Ktd;

    invoke-direct {v1, v0, v3, p0}, LX/0Ktd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x570ae3d6

    invoke-static {v1, v0, v2}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x3ab01a42

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Epo()V
    .locals 0

    return-void
.end method

.method public final EwK(II)V
    .locals 7

    iget-object v4, p0, LX/0DD9;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v4, :cond_2

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const v1, 0x3eec4ec5

    if-eqz v2, :cond_0

    const/16 v0, 0x1d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v6

    invoke-static {v6}, LX/0130;->A00(F)F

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

    invoke-virtual {v4, v3, v1, v0}, LX/06X6;->A0M(Landroid/graphics/RectF;FF)V

    invoke-virtual {v4}, LX/06X6;->getCurrentScale()F

    move-result v0

    invoke-virtual {v4, v0}, LX/06X6;->setForcedMinZoom(F)V

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v0, v4, LX/06X6;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, LX/0DD9;->A00:Landroid/graphics/RectF;

    new-instance v1, LX/0BRl;

    invoke-direct {v1, v4}, LX/0BRl;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0BRl;->A01(Landroid/graphics/RectF;ZZ)V

    invoke-virtual {v4, v1}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->setHighlightView(LX/0BRl;)V

    invoke-virtual {v4, p1, p2}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0Q(II)V

    :cond_2
    return-void

    :cond_3
    div-float v1, v5, v6

    move v6, v5

    goto :goto_0
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x7a8045fd

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0DD9;->A05:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0DD9;->A04:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0DD9;->A01:LX/0Cjs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cjs;->A03:LX/0B0M;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0B0M;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v0, LX/0Cjs;->A0D:I

    invoke-virtual {v1, v0}, Landroid/app/LoaderManager;->destroyLoader(I)V

    :cond_2
    iput-object v2, p0, LX/0DD9;->A01:LX/0Cjs;

    iput-object v2, p0, LX/0DD9;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iput-object v2, p0, LX/0DD9;->A00:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0DD9;->A03:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_3
    iput-object v2, p0, LX/0DD9;->A03:Ljava/io/File;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x39368da0

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F6K(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x2f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/16 p2, 0x18

    new-instance v1, LX/0LLz;

    invoke-direct/range {v1 .. v6}, LX/0LLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0DD9;->A05:LX/0gtn;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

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
