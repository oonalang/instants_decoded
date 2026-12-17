.class public final LX/06OC;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/05ju;

.field public final synthetic A02:LX/0Lxz;

.field public final synthetic A03:LX/0JbI;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/05ju;LX/0Lxz;LX/0JbI;Z)V
    .locals 3

    iput-object p4, p0, LX/06OC;->A03:LX/0JbI;

    iput-object p1, p0, LX/06OC;->A00:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, LX/06OC;->A04:Z

    iput-object p2, p0, LX/06OC;->A01:LX/05ju;

    iput-object p3, p0, LX/06OC;->A02:LX/0Lxz;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x56

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v4, v1, LX/06OC;->A03:LX/0JbI;

    iget-object v0, v4, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LX/06OC;->A00:Landroid/graphics/Bitmap;

    iget-boolean v5, v1, LX/06OC;->A04:Z

    iget-object v2, v1, LX/06OC;->A01:LX/05ju;

    iget-object v1, v1, LX/06OC;->A02:LX/0Lxz;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v6, v3}, LX/0A60;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v4, LX/0JbI;->A0Q:LX/07y1;

    iget-object v0, v0, LX/0Ggq;->A0E:LX/024K;

    invoke-virtual {v0}, LX/024K;->A01()LX/0FAR;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v15, 0x0

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    new-instance v6, LX/0DpO;

    move-wide v13, v11

    invoke-direct/range {v6 .. v15}, LX/0DpO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    iput-boolean v5, v6, LX/0DpO;->A1F:Z

    iget-object v0, v4, LX/0JbI;->A0Q:LX/07y1;

    invoke-static {v0}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FAR;->A04:LX/08Om;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_0

    const/4 v0, 0x4

    if-eq v5, v0, :cond_0

    const/4 v0, 0x5

    if-eq v5, v0, :cond_0

    const/4 v0, 0x6

    if-eq v5, v0, :cond_0

    const/4 v0, 0x7

    if-eq v5, v0, :cond_0

    const/16 v0, 0x8

    if-eq v5, v0, :cond_0

    const/16 v0, 0x11

    if-eq v5, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v15, v6, LX/0DpO;->A1K:Z

    :cond_1
    :goto_0
    iput-object v2, v6, LX/0DpO;->A0J:LX/05ju;

    iget-object v2, v4, LX/0JbI;->A06:Landroid/view/View;

    new-instance v0, LX/0Kon;

    invoke-direct {v0, v6, v1, v4}, LX/0Kon;-><init>(LX/0DpO;LX/0Lxz;LX/0JbI;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    iget-object v0, v4, LX/0JbI;->A0c:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "save_background_photo_io_exception"

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    iput-boolean v15, v4, LX/0JbI;->A0f:Z

    return-void

    :catchall_2
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0JbI;->A0f:Z

    throw v1
.end method
