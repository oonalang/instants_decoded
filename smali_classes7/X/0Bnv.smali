.class public abstract LX/0Bnv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;Z)Ljava/util/concurrent/Callable;
    .locals 8

    move-object v5, p2

    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    move-object v6, p3

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/0Ktz;

    invoke-direct {v2, p0, p2, p3, v0}, LX/0Ktz;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p2}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v3, 0x30c01f2a

    if-nez p1, :cond_2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsVideoImportUtil clipsDirectoryProvider is null when importing photo media"

    :goto_0
    invoke-virtual {v1, v0, v3}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    return-object v2

    :cond_2
    if-nez p5, :cond_3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsVideoImportUtil sessionId is null when importing photo media"

    goto :goto_0

    :cond_3
    move-object v7, p4

    if-nez p4, :cond_4

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsVideoImportUtil cameraSpec is null when importing photo media"

    goto :goto_0

    :cond_4
    :try_start_0
    const-string v1, ".mp4"

    const-string v0, "photo_import"

    invoke-static {p1, p5, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A02(LX/0Mid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-wide/16 p2, 0x1388

    const/4 p1, 0x2

    const/4 p5, 0x0

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, LX/0iIM;

    move p4, p6

    move p6, p5

    invoke-direct/range {v4 .. v14}, LX/0iIM;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;IJZZZ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsVideoImportUtil IllegalStateException -- source video file creation failed for photo media"

    goto :goto_0

    :catch_1
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsVideoImportUtil IOException -- source video file creation failed for photo media"

    goto :goto_0

    :goto_1
    return-object v4
.end method

.method public static final A01(LX/04lj;Ljava/util/concurrent/Callable;)V
    .locals 2

    const/16 v1, 0x1cb

    new-instance v0, LX/0Fiw;

    invoke-direct {v0, p1, v1}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object p0, v0, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
