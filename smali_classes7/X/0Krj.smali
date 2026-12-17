.class public final LX/0Krj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Azd;

.field public final synthetic A01:LX/0Aze;

.field public final synthetic A02:LX/0FbM;

.field public final synthetic A03:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Azd;LX/0Aze;LX/0FbM;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0Krj;->A05:Z

    iput-object p3, p0, LX/0Krj;->A02:LX/0FbM;

    iput-object p4, p0, LX/0Krj;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object p2, p0, LX/0Krj;->A01:LX/0Aze;

    iput-object p5, p0, LX/0Krj;->A04:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0Krj;->A00:LX/0Azd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-boolean v0, p0, LX/0Krj;->A05:Z

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v5, p0, LX/0Krj;->A02:LX/0FbM;

    iget-object v4, p0, LX/0Krj;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p0, LX/0Krj;->A01:LX/0Aze;

    iget-object v3, v0, LX/0Aze;->A01:Landroid/os/CancellationSignal;

    iget-object v2, p0, LX/0Krj;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MaM;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0MaM;->E0P(Lcom/instagram/common/gallery/Medium;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/0FbM;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v7, LX/0XdH;->A00:LX/0XdH;

    invoke-static {v4}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v11

    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget v1, v5, LX/0FbM;->A02:I

    iget v0, v5, LX/0FbM;->A01:I

    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    const-wide/16 v13, 0x0

    const/4 v12, 0x2

    invoke-static/range {v9 .. v14}, LX/0XdH;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v1, v5, LX/0FbM;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v1, v8, v0}, LX/0XdH;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    :try_start_2
    invoke-static {v5, v4}, LX/0Azg;->A00(LX/0FbM;Lcom/instagram/common/gallery/Medium;)V

    invoke-static {v5, v4, v2}, LX/0FbM;->A03(LX/0FbM;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    const-string v0, "GalleryThumbnailLoader_loadFirstFrameThumbnail"

    invoke-static {v0, v1}, LX/0YdW;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v5, v4, v2}, LX/0FbM;->A02(Landroid/os/CancellationSignal;LX/0Azd;LX/0FbM;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V

    :cond_2
    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    iget-object v4, p0, LX/0Krj;->A02:LX/0FbM;

    iget-object v3, p0, LX/0Krj;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p0, LX/0Krj;->A01:LX/0Aze;

    iget-object v2, v0, LX/0Aze;->A01:Landroid/os/CancellationSignal;

    iget-object v1, p0, LX/0Krj;->A04:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0Krj;->A00:LX/0Azd;

    invoke-static {v2, v0, v4, v3, v1}, LX/0FbM;->A02(Landroid/os/CancellationSignal;LX/0Azd;LX/0FbM;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
