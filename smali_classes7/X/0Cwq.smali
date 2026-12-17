.class public final LX/0Cwq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:I


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/RectF;

.field public A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A03:LX/0BKi;

.field public A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

.field public A05:LX/0Mfs;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/02aH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0AY1;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    sput v0, LX/0Cwq;->A0D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cwq;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/0Cwq;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0Cwq;->A0A:Landroid/os/Handler;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "cropImageExecutor"

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v0, LX/02aH;

    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    iput-object v0, p0, LX/0Cwq;->A0C:LX/02aH;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/creation/base/cropinfo/CropInfo;
    .locals 9

    iget-object v1, p0, LX/0Cwq;->A00:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0Cwq;->A05:LX/0Mfs;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Cwq;->A03:LX/0BKi;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0BKi;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/06Hn;->A0H()V

    invoke-interface {v5}, LX/0Mfs;->getWidth()I

    move-result v6

    invoke-interface {v5}, LX/0Mfs;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v1, p0, LX/0Cwq;->A01:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Cwq;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v1, v7, v3, v2, v0}, LX/0Bpq;->A00(Landroid/graphics/RectF;Lcom/instagram/creation/photo/crop/shared/CropImageView;III)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0DnN;->A02(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0DnN;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    invoke-static {v1, v6, v4, v3, v2}, LX/0DnN;->A03(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0DnN;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    :cond_0
    invoke-interface {v5}, LX/0Mfs;->getWidth()I

    move-result v1

    invoke-interface {v5}, LX/0Mfs;->getHeight()I

    move-result v0

    new-instance v8, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v8, v2, v1, v0}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    :cond_1
    return-object v8
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0Cwq;->A03:LX/0BKi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BKi;->A03:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/0Mep;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0Ltt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ltt;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    invoke-static {v0}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0O:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Cwq;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Cwq;->A06:Z

    new-instance v2, LX/0Ejt;

    invoke-direct {v2, p0}, LX/0Ejt;-><init>(LX/0Cwq;)V

    iget-object v0, p0, LX/0Cwq;->A03:LX/0BKi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BKi;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    sget v0, LX/0Cwq;->A0D:I

    invoke-virtual {v1, v2, v0}, LX/00sg;->A04(LX/00sa;I)V

    :cond_2
    return-void
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V
    .locals 16

    const/4 v9, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Cwq;->A05:LX/0Mfs;

    if-eqz v6, :cond_0

    iget-boolean v0, v3, LX/0Cwq;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Cwq;->A03:LX/0BKi;

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/0BKi;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v12, :cond_0

    iget-boolean v0, v0, LX/0BKi;->A07:Z

    if-eq v0, v2, :cond_1

    iget-object v0, v12, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0BgQ;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v12}, LX/06Hn;->A0H()V

    iget-object v5, v3, LX/0Cwq;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0Cwq;->A01:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget-object v10, v3, LX/0Cwq;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v10, :cond_0

    invoke-interface {v6}, LX/0Mfs;->getWidth()I

    move-result v14

    invoke-interface {v6}, LX/0Mfs;->getHeight()I

    move-result v13

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v7, v10, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v0, v12, v8, v1, v7}, LX/0Bpq;->A00(Landroid/graphics/RectF;Lcom/instagram/creation/photo/crop/shared/CropImageView;III)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0DnN;->A02(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v4}, LX/0DnN;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v11

    invoke-static {v0, v14, v13, v8, v1}, LX/0DnN;->A03(Landroid/graphics/RectF;IIII)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-static {v8}, LX/0DnN;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v8

    move-object v4, v11

    :cond_2
    invoke-static {v8, v4, v7}, LX/0A54;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/0Cwq;->A07:Z

    iget-object v1, v3, LX/0Cwq;->A03:LX/0BKi;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0BKi;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    instance-of v0, v0, LX/0Ltt;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0BKi;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_1
    instance-of v0, v1, LX/0Ltt;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Ltt;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v1

    :goto_2
    iget-object v0, v3, LX/0Cwq;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Cxt;->A07(LX/09Mh;)V

    :cond_3
    iget-object v0, v3, LX/0Cwq;->A05:LX/0Mfs;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0Cwq;->A0C:LX/02aH;

    new-instance v0, LX/06Kp;

    invoke-direct {v0, v3, v2}, LX/06Kp;-><init>(LX/0Cwq;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    :cond_4
    iget-object v0, v12, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0EfS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0EfS;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, v12, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0EfS;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v12, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0BgQ;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v2, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v2, v11, v1, v0}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iget-object v0, v3, LX/0Cwq;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v1

    iget v0, v10, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    move-object/from16 v10, p1

    invoke-virtual {v1, v10, v2, v0, v9}, LX/0Cxt;->A03(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    invoke-interface {v6}, LX/0Mfs;->getWidth()I

    move-result v2

    invoke-interface {v6}, LX/0Mfs;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v8, v2, v1}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v0, v3, LX/0Cwq;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v1, v3, LX/0Cwq;->A03:LX/0BKi;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0BKi;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_3
    instance-of v0, v0, LX/0Ltn;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    iget-object v7, v1, LX/0BKi;->A03:Landroidx/fragment/app/FragmentActivity;

    :cond_6
    instance-of v0, v7, LX/0Ltt;

    if-eqz v0, :cond_7

    check-cast v7, LX/0Ltt;

    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    invoke-static {v0}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iput-object v5, v0, Lcom/instagram/creation/base/session/CreationSession;->A03:Landroid/graphics/Bitmap;

    iput-object v4, v0, Lcom/instagram/creation/base/session/CreationSession;->A04:Landroid/graphics/Rect;

    :cond_7
    invoke-interface {v6}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v5, v3, LX/0Cwq;->A03:LX/0BKi;

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/0Cwq;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0BKi;->A04:LX/0Mac;

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A01:Ljava/lang/Double;

    iget-object v1, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A02:Ljava/lang/Double;

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    const-string v0, "photo"

    new-instance v7, Landroid/location/Location;

    invoke-direct {v7, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v2, v1}, LX/0119;->A0n(Landroid/location/Location;Ljava/lang/Number;Ljava/lang/Number;)V

    :goto_4
    iget-object v6, v5, LX/0BKi;->A04:LX/0Mac;

    if-eqz v6, :cond_0

    iget-object v9, v3, LX/0Cwq;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget v3, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    iget-object v2, v4, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A03:Ljava/util/HashMap;

    iget v1, v5, LX/0BKi;->A00:I

    iget-object v0, v5, LX/0BKi;->A06:Ljava/lang/String;

    iget-object v8, v5, LX/0BKi;->A01:Landroid/net/Uri;

    move-object/from16 v10, p2

    move-object v12, v0

    move-object v13, v2

    move v14, v3

    move v15, v1

    invoke-interface/range {v6 .. v15}, LX/0Mac;->ErF(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V

    return-void

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    move-object v0, v7

    goto :goto_3

    :cond_a
    move-object v1, v7

    goto/16 :goto_2

    :cond_b
    move-object v1, v7

    goto/16 :goto_1

    :cond_c
    move-object v0, v7

    goto/16 :goto_0
.end method
