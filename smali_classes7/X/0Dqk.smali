.class public final LX/0Dqk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0Mbs;

.field public final A05:LX/0Mfs;

.field public final A06:Landroid/graphics/Bitmap;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/09Ke;

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0Dqk;->A0A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0Mbs;LX/0Mfs;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Dqk;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Dqk;->A05:LX/0Mfs;

    iput-object p1, p0, LX/0Dqk;->A06:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0Dqk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput p6, p0, LX/0Dqk;->A00:I

    iput-boolean p7, p0, LX/0Dqk;->A09:Z

    iput-object p4, p0, LX/0Dqk;->A04:LX/0Mbs;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Ke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Ke;->A00:LX/02st;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Dqk;->A08:LX/09Ke;

    return-void
.end method

.method private final A00(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/0Mih;
    .locals 8

    iget-object v1, p0, LX/0Dqk;->A05:LX/0Mfs;

    invoke-interface {v1}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/0Mfs;->DPL()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v2, p0, LX/0Dqk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-nez v2, :cond_0

    invoke-static {v4, v3}, LX/0AT5;->A00(II)Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v2

    iput-object v2, p0, LX/0Dqk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :cond_0
    iget-object v1, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    iget v0, p0, LX/0Dqk;->A00:I

    invoke-direct {p0, v1, v4, v3, v0}, LX/0Dqk;->A03(Landroid/graphics/Rect;III)V

    const-string v0, "cover_photo"

    invoke-static {v5, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0Dqk;->A00:I

    invoke-direct {p0, p1, v0, v4, v3}, LX/0Dqk;->A04(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;III)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0XRk;->A01(Landroid/graphics/Bitmap;Z)LX/0HnL;

    move-result-object v3

    iget-object v1, p0, LX/0Dqk;->A04:LX/0Mbs;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0Dqk;->A00:I

    invoke-interface {v1, v2, v5, v0}, LX/0Mbs;->F5b(Lcom/instagram/creation/base/cropinfo/CropInfo;Ljava/lang/String;I)V

    :cond_2
    return-object v3

    :cond_3
    invoke-interface {v1}, LX/0Mfs;->C5G()[B

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    invoke-static {v1, v7, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_0
.end method

.method private final A01(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/0Mih;
    .locals 12

    sget-object v11, LX/0Dqk;->A0A:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v3, p0, LX/0Dqk;->A05:LX/0Mfs;

    invoke-interface {v3}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0Mfs;->DPL()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v8, p0, LX/0Dqk;->A04:LX/0Mbs;

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/0Mbs;->Gjx()V

    :cond_0
    iget-boolean v0, p0, LX/0Dqk;->A09:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v1, v9, v0}, LX/0Dqk;->A02(Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v5

    iget-object v0, p0, LX/0Dqk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v2, v10, v10, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    :goto_0
    const/16 v0, 0x1908

    invoke-static {v5, v0}, Lcom/instagram/util/jpeg/JpegBridge;->uploadTexture(Lcom/instagram/util/jpeg/NativeImage;I)I

    move-result v4

    iget v2, v5, Lcom/instagram/util/jpeg/NativeImage;->width:I

    iget v1, v5, Lcom/instagram/util/jpeg/NativeImage;->height:I

    const/4 v0, 0x0

    new-instance v7, LX/0HnL;

    invoke-direct {v7, v0, v4, v2, v1}, LX/0HnL;-><init>(LX/0HnM;III)V

    iget v6, p0, LX/0Dqk;->A00:I

    sget-object v5, LX/0AXd;->A00:LX/0Ben;

    monitor-enter v5

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1, v9, v10}, LX/0Dqk;->A02(Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v5

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Ben;->A00:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CgZ;->A00:Lcom/instagram/util/jpeg/NativeImage;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    monitor-exit v5

    if-eqz v0, :cond_6

    iget v4, v0, Lcom/instagram/util/jpeg/NativeImage;->width:I

    iget v2, v0, Lcom/instagram/util/jpeg/NativeImage;->height:I

    iget-object v1, p0, LX/0Dqk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-nez v1, :cond_4

    invoke-static {v4, v2}, LX/0AT5;->A00(II)Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v1

    iput-object v1, p0, LX/0Dqk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :cond_4
    iget-object v0, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v4, v2, v6}, LX/0Dqk;->A03(Landroid/graphics/Rect;III)V

    const-string v0, "cover_photo"

    invoke-static {v9, v0, v10}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p1, v6, v4, v2}, LX/0Dqk;->A04(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;III)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-interface {v8, v1, v9, v6}, LX/0Mbs;->F5b(Lcom/instagram/creation/base/cropinfo/CropInfo;Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :try_start_4
    invoke-interface {v3}, LX/0Mfs;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ben;->A01(Ljava/lang/String;)V

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/0Mbs;->Gjy()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    monitor-exit v11

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    :try_start_7
    move-exception v1

    invoke-direct {p0, p1}, LX/0Dqk;->A00(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/0Mih;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object v0, p0, LX/0Dqk;->A04:LX/0Mbs;

    if-eqz v2, :cond_9

    if-eqz v0, :cond_8

    :try_start_8
    invoke-interface {v0}, LX/0Mbs;->Gjy()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_8
    :try_start_9
    sget-object v1, LX/0AXd;->A00:LX/0Ben;

    invoke-interface {v3}, LX/0Mfs;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ben;->A01(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit v11

    return-object v2

    :cond_9
    if-eqz v0, :cond_a

    :try_start_a
    invoke-interface {v0}, LX/0Mbs;->Gjw()V

    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    iget-object v0, p0, LX/0Dqk;->A04:LX/0Mbs;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Mbs;->Gjw()V

    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_b
    sget-object v1, LX/0AXd;->A00:LX/0Ben;

    invoke-interface {v3}, LX/0Mfs;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ben;->A01(Ljava/lang/String;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/util/jpeg/NativeImage;
    .locals 12

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Dqk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    :cond_0
    iget-object v1, p0, LX/0Dqk;->A05:LX/0Mfs;

    invoke-interface {v1}, LX/0Mfs;->C5G()[B

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, LX/0Mfs;->Dzu()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0AXd;->A00:LX/0Ben;

    invoke-interface {v1}, LX/0Mfs;->getWidth()I

    move-result v4

    invoke-interface {v1}, LX/0Mfs;->getHeight()I

    move-result v5

    monitor-enter v2

    :try_start_0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Ben;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CgZ;->A00:Lcom/instagram/util/jpeg/NativeImage;

    goto :goto_2

    :cond_1
    sget v0, LX/0DkZ;->A00:I

    invoke-static {}, Lcom/instagram/util/jpeg/JpegBridge;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    const/16 v0, 0xc

    invoke-static {v4, v5, v6, v0}, Lcom/instagram/util/jpeg/JpegBridge;->decodeFullJpegFromMemory(II[BI)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v0

    goto :goto_1

    :goto_0
    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v8, v3, Landroid/graphics/Rect;->top:I

    iget v9, v3, Landroid/graphics/Rect;->right:I

    iget v10, v3, Landroid/graphics/Rect;->bottom:I

    const/16 v11, 0xc

    invoke-static/range {v4 .. v11}, Lcom/instagram/util/jpeg/JpegBridge;->decodeCroppedJpegFromMemory(II[BIIIII)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0DkZ;->A01(Lcom/instagram/util/jpeg/NativeImage;)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v2, p2, v1}, LX/0CgZ;->A00(Lcom/instagram/util/jpeg/NativeImage;LX/0Ben;Ljava/lang/Object;Ljava/util/Map;)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v2

    return-object v0

    :catch_0
    :try_start_3
    move-exception v3

    const-string v1, "JpegHelper"

    const-string v0, "UnsatisfiedLinkError"

    invoke-static {v1, v3, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_4
    invoke-interface {v1}, LX/0Mfs;->Dzu()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v4, LX/0AXd;->A00:LX/0Ben;

    invoke-interface {v1}, LX/0Mfs;->getWidth()I

    move-result v5

    invoke-interface {v1}, LX/0Mfs;->getHeight()I

    move-result v3

    monitor-enter v4

    :try_start_4
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Ben;->A00:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CgZ;->A00:Lcom/instagram/util/jpeg/NativeImage;

    goto :goto_3

    :cond_5
    invoke-static {v6, v5, v3}, LX/0WhP;->A00([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget v0, LX/0DkZ;->A00:I

    invoke-static {}, Lcom/instagram/util/jpeg/JpegBridge;->A02()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v5, v3, v1}, Lcom/instagram/util/jpeg/JpegBridge;->createNativeImageFromRgbaBuffer(IILjava/nio/ByteBuffer;)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0DkZ;->A01(Lcom/instagram/util/jpeg/NativeImage;)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v0, v4, p2, v2}, LX/0CgZ;->A00(Lcom/instagram/util/jpeg/NativeImage;LX/0Ben;Ljava/lang/Object;Ljava/util/Map;)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    monitor-exit v4

    return-object v0

    :catch_1
    :try_start_7
    move-exception v2

    const-string v1, "JpegHelper"

    const-string v0, "UnsatisfiedLinkError"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_7
    sget-object v1, LX/0AXd;->A00:LX/0Ben;

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/0Dqk;->A08:LX/09Ke;

    invoke-virtual {v1, v3, v0, p1}, LX/0Ben;->A00(Landroid/graphics/Rect;LX/09Ke;Ljava/lang/String;)Lcom/instagram/util/jpeg/NativeImage;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "path is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Landroid/graphics/Rect;III)V
    .locals 9

    iget-boolean v0, p0, LX/0Dqk;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0Dqk;->A09:Z

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0138;->A03(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v0, p4}, LX/0DAg;->A02(FI)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, LX/0Dqk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/0Dqk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "scaled: %d x %d, orig: %d x %d, crop: %d x %d, exif: %d"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Aspect ratio error: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final A04(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;III)V
    .locals 13

    iget-object v3, p0, LX/0Dqk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v3, :cond_1

    move-object v7, p1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0F:Z

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v3, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v2, v3, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v1, v3, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move/from16 v9, p3

    move/from16 v10, p4

    if-ne v9, v0, :cond_2

    if-ne v10, v2, :cond_2

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_1
    const/4 v12, 0x0

    move v11, p2

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0H(Landroid/graphics/Rect;IIIZ)V

    iget-boolean v2, p0, LX/0Dqk;->A09:Z

    iget-object v1, p1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0A:Z

    :cond_0
    iput-boolean v2, v1, LX/0CxN;->A09:Z

    :cond_1
    return-void

    :cond_2
    int-to-float v3, v9

    int-to-float v4, v0

    div-float/2addr v3, v4

    int-to-float v0, v10

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v8

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v5

    float-to-int v3, v0

    iput v3, v8, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v5

    float-to-int v1, v0

    iput v1, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v3

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->right:I

    int-to-float v0, v1

    mul-float/2addr v2, v6

    add-float/2addr v2, v5

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v8, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_3
    iget-boolean v0, v1, LX/0CxN;->A0D:Z

    goto :goto_0
.end method


# virtual methods
.method public final A05(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/0Mih;
    .locals 9

    iget-object v7, p0, LX/0Dqk;->A05:LX/0Mfs;

    invoke-interface {v7}, LX/0Mfs;->BYv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Dqk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Dyz;->A00(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0Dqk;->A00:I

    :cond_0
    iget-object v6, p0, LX/0Dqk;->A06:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00caf

    const-string v0, "ImageInputSurfaceProvider"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "message"

    const-string v0, "createInputSurfaceNonDestructiveCrop: unintended recycle behavior with bitmap"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_1
    sget-object v0, LX/0XRk;->A00:Landroid/graphics/BitmapFactory$Options;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/16 v2, 0xde1

    invoke-static {}, LX/0XRk;->A00()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v6, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    const/4 v3, 0x0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "makeBitmapTexture"

    invoke-static {v0}, LX/0XRk;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/0HnL;

    invoke-direct {v0, v3, v1, v5, v4}, LX/0HnL;-><init>(LX/0HnM;III)V

    return-object v0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    iget-boolean v0, p0, LX/0Dqk;->A03:Z

    if-eqz v0, :cond_3

    invoke-interface {v7}, LX/0Mfs;->E8o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, LX/0Dqk;->A00(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/0Mih;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    :try_start_0
    invoke-direct {p0, p1}, LX/0Dqk;->A01(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/0Mih;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/08DZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-interface {v7}, LX/0Mfs;->Ca2()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v7}, LX/0Mfs;->DPL()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v0, v2

    double-to-int v2, v0

    div-int/lit8 v0, v2, 0x4

    invoke-interface {v7, v0}, LX/0Mfs;->FhK(I)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v2, p0, LX/0Dqk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-nez v2, :cond_4

    invoke-static {v7, v3}, LX/0AT5;->A00(II)Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v2

    iput-object v2, p0, LX/0Dqk;->A01:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :cond_4
    iget-object v1, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    iget v0, p0, LX/0Dqk;->A00:I

    invoke-direct {p0, v1, v7, v3, v0}, LX/0Dqk;->A03(Landroid/graphics/Rect;III)V

    const-string v0, "cover_photo"

    invoke-static {v4, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, LX/0Dqk;->A00:I

    invoke-direct {p0, p1, v0, v7, v3}, LX/0Dqk;->A04(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;III)V

    :cond_5
    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0XRk;->A01(Landroid/graphics/Bitmap;Z)LX/0HnL;

    move-result-object v3

    iget-object v1, p0, LX/0Dqk;->A04:LX/0Mbs;

    if-eqz v1, :cond_6

    iget v0, p0, LX/0Dqk;->A00:I

    invoke-interface {v1, v2, v4, v0}, LX/0Mbs;->F5b(Lcom/instagram/creation/base/cropinfo/CropInfo;Ljava/lang/String;I)V

    :cond_6
    if-eqz v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    const-string v0, "Failed to load original file: "

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08DZ;

    invoke-direct {v0, v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    throw v6
.end method
