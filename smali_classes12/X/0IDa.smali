.class public final LX/0IDa;
.super LX/0HI4;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/CancellationSignal;

.field public final synthetic A01:LX/0Vd3;

.field public final synthetic A02:LX/0gel;

.field public final synthetic A03:LX/01vu;

.field public final synthetic A04:LX/0SHA;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;LX/0gaJ;LX/0Vd3;LX/0gel;LX/0gel;LX/01vu;LX/01vu;LX/0SHA;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "LocalThumbnailBitmapSdk29Producer"

    iput-object p7, p0, LX/0IDa;->A03:LX/01vu;

    iput-object p5, p0, LX/0IDa;->A02:LX/0gel;

    iput-object p8, p0, LX/0IDa;->A04:LX/0SHA;

    iput-object p1, p0, LX/0IDa;->A00:Landroid/os/CancellationSignal;

    iput-object p3, p0, LX/0IDa;->A01:LX/0Vd3;

    invoke-direct {p0, p2, p4, p6, v0}, LX/0HI4;-><init>(LX/0gaJ;LX/0gel;LX/01vu;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/0IDa;->A04:LX/0SHA;

    iget-object v0, v6, LX/0SHA;->A08:LX/0R9g;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0R9g;->A01:I

    iget v0, v0, LX/0R9g;->A00:I

    :goto_0
    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v5, p0, LX/0IDa;->A01:LX/0Vd3;

    iget-object v0, v5, LX/0Vd3;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Vd3;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0SHA;->A05:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v5, LX/0Vd3;->A00:Landroid/content/ContentResolver;

    iget-object v2, v6, LX/0SHA;->A05:Landroid/net/Uri;

    iget-object v0, p0, LX/0IDa;->A00:Landroid/os/CancellationSignal;

    invoke-virtual {v1, v2, v4, v0}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_1
    const/16 v1, 0x800

    const/16 v0, 0x800

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0Vd3;->A00:Landroid/content/ContentResolver;

    invoke-static {v0, v2}, LX/0MmK;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v3}, LX/0OWF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    :goto_2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IDa;->A00:Landroid/os/CancellationSignal;

    if-eqz v2, :cond_4

    invoke-static {v1, v4, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_5

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1, v4, v0}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_5

    :cond_5
    :try_start_1
    iget-object v1, v6, LX/0SHA;->A05:Landroid/net/Uri;

    iget-object v0, v5, LX/0Vd3;->A00:Landroid/content/ContentResolver;

    invoke-static {v0, v1}, LX/0MmK;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v3}, LX/0OWF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    :goto_3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IDa;->A00:Landroid/os/CancellationSignal;

    if-eqz v2, :cond_8

    invoke-static {v1, v4, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_4
    if-nez v3, :cond_a

    :catch_0
    :cond_6
    iget-object v2, v5, LX/0Vd3;->A00:Landroid/content/ContentResolver;

    iget-object v1, v6, LX/0SHA;->A05:Landroid/net/Uri;

    iget-object v0, p0, LX/0IDa;->A00:Landroid/os/CancellationSignal;

    invoke-virtual {v2, v1, v4, v0}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_5
    if-nez v3, :cond_a

    :catch_1
    :cond_7
    return-object v7

    :cond_8
    invoke-static {v1, v4, v0}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0VDp;->A00()LX/0VDp;

    move-result-object v2

    sget-object v1, LX/0VVN;->A03:LX/0daV;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0RKN;->A00(Landroid/graphics/Bitmap;LX/01tr;LX/0daV;II)LX/0I4m;

    move-result-object v3

    iget-object v2, p0, LX/0IDa;->A02:LX/0gel;

    const-string v1, "image_format"

    const-string v0, "thumbnail"

    invoke-interface {v2, v1, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0gaI;->C5l()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VUN;->G1m(Ljava/util/Map;)V

    invoke-static {v3}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v0

    return-object v0
.end method

.method public final A01()V
    .locals 1

    invoke-super {p0}, LX/0HI4;->A01()V

    iget-object v0, p0, LX/0IDa;->A00:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

.method public final A02(Ljava/lang/Exception;)V
    .locals 4

    invoke-super {p0, p1}, LX/0HI4;->A02(Ljava/lang/Exception;)V

    iget-object v3, p0, LX/0IDa;->A03:LX/01vu;

    iget-object v2, p0, LX/0IDa;->A02:LX/0gel;

    const-string v1, "LocalThumbnailBitmapSdk29Producer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/01vu;->Fnp(LX/0gel;Ljava/lang/String;Z)V

    const-string v1, "local"

    const-string v0, "thumbnail_bitmap"

    invoke-interface {v2, v1, v0}, LX/0gel;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0ZFm;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0ZFm;->close()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/0HI4;->A04(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IDa;->A03:LX/01vu;

    iget-object v2, p0, LX/0IDa;->A02:LX/0gel;

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "LocalThumbnailBitmapSdk29Producer"

    invoke-interface {v3, v2, v0, v1}, LX/01vu;->Fnp(LX/0gel;Ljava/lang/String;Z)V

    const-string v1, "local"

    const-string v0, "thumbnail_bitmap"

    invoke-interface {v2, v1, v0}, LX/0gel;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createdThumbnail"

    invoke-static {v0, v1}, LX/01ws;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
