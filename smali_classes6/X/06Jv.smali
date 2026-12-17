.class public final LX/06Jv;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0AMM;


# direct methods
.method public constructor <init>(LX/0AMM;)V
    .locals 3

    iput-object p1, p0, LX/06Jv;->A00:LX/0AMM;

    const v2, 0x25194753

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x1

    invoke-static {v5, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06Jv;->A00:LX/0AMM;

    iget-object v0, v3, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v4, v2}, LX/0A60;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AMM;->A09:Ljava/lang/String;

    iput-boolean v5, v3, LX/0AMM;->A0M:Z

    goto :goto_0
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
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, LX/0Eil;

    invoke-direct {v0, v3}, LX/0Eil;-><init>(LX/0AMM;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    throw v1

    :catch_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, LX/0Eil;

    invoke-direct {v0, v3}, LX/0Eil;-><init>(LX/0AMM;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, LX/0Eil;

    invoke-direct {v0, v3}, LX/0Eil;-><init>(LX/0AMM;)V

    :goto_1
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
