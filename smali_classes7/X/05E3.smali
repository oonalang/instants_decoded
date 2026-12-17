.class public final LX/05E3;
.super LX/06lg;
.source ""

# interfaces
.implements LX/03fc;
.implements LX/0Mad;


# static fields
.field public static final A0O:LX/02aH;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CropFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/graphics/RectF;

.field public A03:Landroid/net/Uri;

.field public A04:Landroid/widget/ImageView;

.field public A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

.field public A06:Lcom/instagram/creation/photo/util/shared/ExifImageData;

.field public A07:LX/0DdW;

.field public A08:LX/0573;

.field public A09:LX/0Mfs;

.field public A0A:LX/0MaG;

.field public A0B:Z

.field public A0C:Z

.field public A0D:[F

.field public A0E:Landroid/net/Uri;

.field public A0F:Landroid/view/ViewGroup;

.field public A0G:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A0H:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public final A0L:Landroid/os/Handler;

.field public final A0M:Ljava/util/ArrayList;

.field public final A0N:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "image-preload-executor"

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v0, LX/02aH;

    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    sput-object v0, LX/05E3;->A0O:LX/02aH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05E3;->A0M:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/05E3;->A0L:Landroid/os/Handler;

    new-instance v0, LX/05ja;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, p0, LX/05E3;->A0H:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05E3;->A0N:LX/14dz;

    return-void
.end method

.method public static final A06(Landroid/net/Uri;Landroid/net/Uri;LX/05E3;)V
    .locals 16

    move-object/from16 v3, p2

    iget-object v4, v3, LX/05E3;->A06:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/05E3;->A0A:LX/0MaG;

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A01:Ljava/lang/Double;

    iget-object v1, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A02:Ljava/lang/Double;

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "photo"

    new-instance v6, Landroid/location/Location;

    invoke-direct {v6, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v2, v1}, LX/0119;->A0n(Landroid/location/Location;Ljava/lang/Number;Ljava/lang/Number;)V

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "mediaSource"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    iget-object v5, v3, LX/05E3;->A0A:LX/0MaG;

    if-eqz v5, :cond_1

    iget-object v8, v3, LX/05E3;->A0G:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget v14, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    iget-object v13, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A03:Ljava/util/HashMap;

    iget-object v9, v3, LX/05E3;->A0H:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v3, LX/05E3;->A0J:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_0
    iget-object v12, v3, LX/05E3;->A0I:Ljava/lang/String;

    move-object/from16 v7, p0

    invoke-interface/range {v5 .. v15}, LX/0MaG;->ErG(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v11

    goto :goto_0
.end method

.method public static final A07(LX/05E3;)V
    .locals 14

    iget-object v11, p0, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v11, :cond_2

    iget-object v0, v11, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0BgQ;

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/05E3;->A09:LX/0Mfs;

    if-eqz v8, :cond_2

    iget-object v9, p0, LX/05E3;->A01:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_2

    iget-object v3, p0, LX/05E3;->A02:Landroid/graphics/RectF;

    if-eqz v3, :cond_2

    iget-object v12, p0, LX/05E3;->A06:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v12, :cond_2

    iget-boolean v0, p0, LX/05E3;->A0K:Z

    if-nez v0, :cond_2

    invoke-virtual {v11}, LX/06Hn;->A0H()V

    invoke-interface {v8}, LX/0Mfs;->getWidth()I

    move-result v13

    invoke-interface {v8}, LX/0Mfs;->getHeight()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, v12, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v11, v4, v1, v2}, LX/0Bpq;->A00(Landroid/graphics/RectF;Lcom/instagram/creation/photo/crop/shared/CropImageView;III)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0DnN;->A02(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/0DnN;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v0, v13, v10, v4, v1}, LX/0DnN;->A03(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v10}, LX/0DnN;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v10

    move-object v3, v5

    :cond_0
    const/4 v4, 0x1

    invoke-static {v10, v3, v2}, LX/0A54;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/0Mfs;->getWidth()I

    move-result v2

    invoke-interface {v8}, LX/0Mfs;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v10, v2, v1}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v0, p0, LX/05E3;->A0G:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-boolean v4, p0, LX/05E3;->A0K:Z

    iget-object v0, v11, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0EfS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EfS;->A02()V

    invoke-virtual {v11, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v7, v11, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0EfS;

    :cond_1
    iput-object v7, v11, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0Mad;

    invoke-virtual {v11}, LX/06Hn;->getCropMatrixValues()[F

    move-result-object v0

    iput-object v0, p0, LX/05E3;->A0D:[F

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v10, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v10, v5, v1, v0}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iget-object v0, p0, LX/05E3;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, v12, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-virtual {v2, v1, v10, v0, v6}, LX/0Cxt;->A03(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    iput-object v7, v11, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0BgQ;

    iget-boolean v0, p0, LX/05E3;->A0B:Z

    if-nez v0, :cond_3

    const-class v0, LX/0Ltt;

    invoke-virtual {p0, v0}, LX/06lg;->A3L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltt;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    invoke-static {v0}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iput-object v9, v0, Lcom/instagram/creation/base/session/CreationSession;->A03:Landroid/graphics/Bitmap;

    iput-object v3, v0, Lcom/instagram/creation/base/session/CreationSession;->A04:Landroid/graphics/Rect;

    invoke-interface {v8}, LX/0Mfs;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v8}, LX/0Mfs;->Ca2()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/05E3;->A06(Landroid/net/Uri;Landroid/net/Uri;LX/05E3;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135042

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0Kle;

    invoke-direct {v3, v5, p0}, LX/0Kle;-><init>(Landroid/graphics/Rect;LX/05E3;)V

    iget-object v2, p0, LX/05E3;->A0L:Landroid/os/Handler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v7, v1, v4, v6}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Krb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Krb;->A02:LX/05E3;

    iput-object v3, v1, LX/0Krb;->A04:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0Krb;->A00:Landroid/app/ProgressDialog;

    iput-object v2, v1, LX/0Krb;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kdd;

    invoke-direct {v0, v1}, LX/0Kdd;-><init>(LX/0Krb;)V

    iput-object v0, v1, LX/0Krb;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, LX/05E3;->A0M:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final A2o()V
    .locals 2

    const v0, 0x7e8aea59

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->A2o()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05E3;->A0A:LX/0MaG;

    const v0, -0x127d5d11

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2p(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    :try_start_0
    move-object v0, p1

    check-cast v0, LX/0MaG;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, LX/05E3;->A0A:LX/0MaG;

    return-void

    :catch_0
    invoke-static {p1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must implement CropFragmentListener"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x2ff1c64a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e04fb

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2288

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/05E3;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b0bc9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iput-object v0, p0, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const v0, 0x7f0b0615

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x16

    invoke-static {v5, p0, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0624;

    invoke-direct {v1, v2, v0}, LX/0624;-><init>(Landroid/content/res/Resources$Theme;Ljava/lang/Integer;)V

    const v0, 0x4e063727    # 5.6294035E8f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b29be

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0bcc

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, LX/05E3;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x18

    invoke-static {v1, p0, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x16424d88

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 44

    const v0, 0x3168d1c8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const v0, 0x4b195c51    # 1.0050641E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-super {v3, v1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/05E3;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, -0x3f0f1f80

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "output"

    const-class v4, Landroid/net/Uri;

    invoke-static {v5, v4, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v3, LX/05E3;->A03:Landroid/net/Uri;

    const-string v0, "CropFragment.largestDimension"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/05E3;->A00:I

    const-string v0, "CropFragment.imageUri"

    invoke-static {v5, v4, v0}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v3, LX/05E3;->A0E:Landroid/net/Uri;

    const-string v0, "media_info"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v7, LX/0DjL;->A00:LX/0DjL;

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/05E3;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v6, v8, v4}, LX/0DjL;->A05(LX/08fd;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v0, "source_application"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    invoke-direct/range {v7 .. v43}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    :cond_1
    iput-object v7, v3, LX/05E3;->A0H:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const-string v0, "content_url"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05E3;->A0J:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05E3;->A0I:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_2

    const-string v0, "CropFragment.CropMatrix"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    iput-object v0, v3, LX/05E3;->A0D:[F

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "CropFragment.isAvatar"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/05E3;->A0B:Z

    const v0, -0x29732931

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05E3;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Eim()V
    .locals 4

    const v0, -0xf5ce7c2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/05E3;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Krb;

    iget-object v1, v0, LX/0Krb;->A03:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, v0, LX/0Krb;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const v0, 0x380e84f3

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x10c9d7c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-boolean v0, p0, LX/05E3;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05E3;->A09:LX/0Mfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/05E3;->A0O:LX/02aH;

    new-instance v0, LX/06KU;

    invoke-direct {v0, v2}, LX/06KU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05E3;->A0K:Z

    iget-object v1, p0, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0EfS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EfS;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0EfS;

    :cond_1
    iget-object v0, p0, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0Mad;

    iput-object v1, v0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0BgQ;

    :cond_2
    iput-object v1, p0, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iget-object v0, p0, LX/05E3;->A08:LX/0573;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iput-object v1, p0, LX/05E3;->A08:LX/0573;

    iput-object v1, p0, LX/05E3;->A04:Landroid/widget/ImageView;

    iget-object v0, p0, LX/05E3;->A07:LX/0DdW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0DdW;->A02()V

    :cond_4
    iput-object v1, p0, LX/05E3;->A07:LX/0DdW;

    iput-object v1, p0, LX/05E3;->A0F:Landroid/view/ViewGroup;

    const v0, -0x42cab192

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final ElE(Z)V
    .locals 2

    iget-boolean v0, p0, LX/05E3;->A0C:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    sget-object v1, LX/08MH;->A08:LX/08MH;

    :goto_0
    const-class v0, LX/0Ltt;

    invoke-virtual {p0, v0}, LX/06lg;->A3L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltt;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    invoke-static {v0}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    return-void

    :cond_0
    sget-object v1, LX/08MH;->A0D:LX/08MH;

    goto :goto_0
.end method

.method public final bridge EtY(Lcom/instagram/creation/photo/crop/shared/CropImageView;)V
    .locals 0

    return-void
.end method

.method public final bridge Etd(Lcom/instagram/creation/photo/crop/shared/CropImageView;)V
    .locals 0

    return-void
.end method

.method public final F9b(Ljava/util/Map;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/05E3;->A07:LX/0DdW;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0DdW;->A01(LX/0DdW;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/06kh;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/05E3;->A0F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0e0cdd

    new-instance v2, LX/0DdW;

    invoke-direct {v2, v1, v0}, LX/0DdW;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {v2, p1}, LX/0DdW;->A01(LX/0DdW;Ljava/util/Map;)V

    const v0, 0x7f135ea9

    invoke-static {v5, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DdW;->A00(LX/0DdW;Ljava/lang/CharSequence;)V

    const v0, 0x7f135ea8

    invoke-static {v5, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0DdW;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v1, 0x7f135ea7

    iget-object v0, v2, LX/0DdW;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    const/16 v1, 0x3b

    new-instance v0, LX/0EdM;

    invoke-direct {v0, v1, v4, p0}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DdW;->A03(Landroid/view/View$OnClickListener;)V

    iput-object v2, p0, LX/05E3;->A07:LX/0DdW;

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05E3;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05E3;->A0D:[F

    :goto_0
    const-string v0, "CropFragment.CropMatrix"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/06Hn;->getCropMatrixValues()[F

    move-result-object v1

    goto :goto_0
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x176d40d0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/05E3;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Krb;

    iget-object v0, v0, LX/0Krb;->A00:Landroid/app/ProgressDialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto :goto_0

    :cond_0
    const v0, -0x55a6a9f2

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 3

    const v0, 0x1f78c522

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/05E3;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Krb;

    iget-object v0, v0, LX/0Krb;->A00:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    goto :goto_0

    :cond_0
    const v0, -0xe94d4b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "crop"

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x2593b87a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v2}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/05E3;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeM;->A0E:Z

    :cond_1
    const v0, -0x5d814b15

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/05E3;->A07:LX/0DdW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0DdW;->A02()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/05E3;->A07:LX/0DdW;

    iget-object v4, p0, LX/05E3;->A0E:Landroid/net/Uri;

    if-nez v4, :cond_4

    const v0, -0x72d71ae9

    goto :goto_1

    :cond_4
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    sget-object v0, LX/0AY1;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    new-instance v0, LX/0Eju;

    invoke-direct {v0, v4, p0}, LX/0Eju;-><init>(Landroid/net/Uri;LX/05E3;)V

    invoke-virtual {v2, v0, v1}, LX/00sg;->A04(LX/00sa;I)V

    iget-object v0, p0, LX/05E3;->A01:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v1

    iput-object v1, p0, LX/05E3;->A08:LX/0573;

    const v0, 0x7f133ec0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0573;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/05E3;->A08:LX/0573;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto :goto_0
.end method
