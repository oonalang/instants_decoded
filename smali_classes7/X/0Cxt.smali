.class public final LX/0Cxt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0Dcn;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/020U;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mbf;

.field public A04:LX/0Lto;

.field public A05:LX/08MD;

.field public A06:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

.field public A07:Ljava/io/File;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Z

.field public A0B:LX/09Mh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dcn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cxt;->A0C:LX/0Dcn;

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;LX/0Cxt;)V
    .locals 6

    monitor-enter p1

    :try_start_0
    iget-object v5, p1, LX/0Cxt;->A06:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iget-object v4, p1, LX/0Cxt;->A08:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Cxt;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Cxt;->A03:LX/0Mbf;

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    iget-object v1, p1, LX/0Cxt;->A04:LX/0Lto;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Cxt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0FnL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0FnL;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0FnL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0FnL;->A06:LX/0Lto;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0FnL;->A01:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v3, LX/0FnL;->A08:Ljava/util/List;

    new-instance v0, LX/0Jvz;

    invoke-direct {v0, v3}, LX/0Jvz;-><init>(LX/0FnL;)V

    iput-object v0, v3, LX/0FnL;->A07:Ljava/lang/Runnable;

    new-instance v1, LX/0HT5;

    invoke-direct {v1}, LX/0HT5;-><init>()V

    const/16 v0, 0x59

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HT5;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0FnL;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Jvw;

    invoke-direct {v0, v3}, LX/0Jvw;-><init>(LX/0FnL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p1, LX/0Cxt;->A05:LX/08MD;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0FnL;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Kpf;

    invoke-direct {v0, v3, v2, v5, v4}, LX/0Kpf;-><init>(LX/0FnL;LX/08MD;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v3, p1, LX/0Cxt;->A03:LX/0Mbf;

    iget-object v2, p1, LX/0Cxt;->A09:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.instagram.creation.base.bluricons.interfaces.BlurIconRenderRequest>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, LX/0FnL;->Fx8(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_0
    const-string v0, "A color-filter definition resolver is required before creating the icon renderer"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/graphics/Bitmap;[B)V
    .locals 7

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    if-nez p3, :cond_0

    new-array p3, v3, [B

    :cond_0
    array-length v4, p3

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    :goto_0
    iget-object v0, p0, LX/0Cxt;->A05:LX/08MD;

    invoke-static {p1, v0}, LX/0BmQ;->A00(Landroid/content/Context;LX/08MD;)I

    move-result v2

    move v0, v6

    if-le v6, v5, :cond_1

    move v0, v5

    :cond_1
    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v0, :cond_2

    move v2, v1

    :cond_2
    if-eqz p2, :cond_3

    int-to-float v0, v6

    div-float/2addr v0, v2

    float-to-int v1, v0

    int-to-float v0, v5

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {p2, v1, v0, v3}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    float-to-int v0, v2

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p3, v3, v4, v1}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p3, v3, v4, v0}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v1, "downsized_temp_"

    const-string v0, ".jpg"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0Cxt;->A07:Ljava/io/File;

    const/4 v1, 0x0

    const/16 v0, 0x4b

    invoke-static {v3, v2, v1, v0}, LX/0DrP;->A04(Landroid/graphics/Bitmap;Ljava/io/File;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0Cxt;->A04(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :catch_0
    return-void
.end method

.method public final declared-synchronized A02(Landroid/content/Context;LX/0Ltp;Ljava/util/List;)V
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    sget-object v0, LX/0Cxt;->A0C:LX/0Dcn;

    invoke-virtual {v0, p1, v2}, LX/0Dcn;->A02(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BB9;

    invoke-direct {v0, p2, v1, v2}, LX/0BB9;-><init>(LX/0Ltp;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0Cxt;->A03:LX/0Mbf;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0Mbf;->Fx8(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Cxt;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A03(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V
    .locals 7

    monitor-enter p0

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A09:LX/0ChJ;

    iget-object v0, p0, LX/0Cxt;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {v1, v0, v6}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v1, p4}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0O(Z)V

    iget v3, p2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v4, p2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v0, p2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0DnN;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0H(Landroid/graphics/Rect;IIIZ)V

    iput-object v1, p0, LX/0Cxt;->A06:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-static {p1, p0}, LX/0Cxt;->A00(Landroid/content/Context;LX/0Cxt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, LX/0Cxt;->A08:Ljava/lang/String;

    invoke-static {p1, p0}, LX/0Cxt;->A00(Landroid/content/Context;LX/0Cxt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Landroid/content/Context;Ljava/util/List;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Ja;

    sget-object v0, LX/0Cxt;->A0C:LX/0Dcn;

    iget v2, v1, LX/09Ja;->A00:I

    invoke-virtual {v0, p1, v2}, LX/0Dcn;->A02(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v1, p0, LX/0Cxt;->A01:LX/020U;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Cxt;->A03:LX/0Mbf;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/0Mbf;->GMu(Ljava/util/List;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Ja;

    iget-object v0, p0, LX/0Cxt;->A09:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BB9;

    iget v1, v0, LX/0BB9;->A00:I

    iget v0, v3, LX/09Ja;->A00:I

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Landroid/content/Context;Ljava/util/List;)V
    .locals 9

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Ja;

    sget-object v0, LX/0Cxt;->A0C:LX/0Dcn;

    iget v6, v5, LX/09Ja;->A00:I

    invoke-virtual {v0, p1, v6}, LX/0Dcn;->A02(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Cxt;->A03:LX/0Mbf;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0Mbf;->E5E(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {v5}, LX/09Ja;->A00()LX/0Ltq;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Cxt;->A01:LX/020U;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-interface {v2, v6, v0}, LX/0Ltq;->EYr(ILandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    invoke-static {v4}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06MO;

    invoke-direct {v0, p0, v5, v1}, LX/06MO;-><init>(LX/0Cxt;LX/09Ja;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_0

    :cond_3
    const-string v1, "BlurIconCache"

    const-string v0, "loadBlurIcons: callback is null"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v2, LX/0FnO;

    invoke-direct {v2, p0, v5}, LX/0FnO;-><init>(LX/0Cxt;LX/09Ja;)V

    invoke-static {v4}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BB9;

    invoke-direct {v0, v2, v1, v6}, LX/0BB9;-><init>(LX/0Ltp;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    iget-object v0, p0, LX/0Cxt;->A03:LX/0Mbf;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0Mbf;->Fx8(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Cxt;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A07(LX/09Mh;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0Cxt;->A0B:LX/09Mh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
