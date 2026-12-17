.class public final LX/0YKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mRz;


# instance fields
.field public A00:LX/0YJN;

.field public A01:LX/0jjQ;

.field public A02:Ljava/util/List;


# virtual methods
.method public final Ajz(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/0YKL;->A00:LX/0YJN;

    iget-object v1, v0, LX/0YJN;->A00:LX/0M8U;

    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final C5Y()I
    .locals 3

    iget-object v2, p0, LX/0YKL;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0YKL;->A00:LX/0YJN;

    iget-object v1, v0, LX/0YJN;->A00:LX/0M8U;

    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    iget-object v0, p0, LX/0YKL;->A01:LX/0jjQ;

    invoke-static {v0, v1, v2}, LX/0WfS;->A00(LX/0jjQ;Ljava/io/InputStream;Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final C5m()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    iget-object v2, p0, LX/0YKL;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0YKL;->A00:LX/0YJN;

    iget-object v1, v0, LX/0YJN;->A00:LX/0M8U;

    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    iget-object v0, p0, LX/0YKL;->A01:LX/0jjQ;

    invoke-static {v0, v1, v2}, LX/0WfS;->A01(LX/0jjQ;Ljava/io/InputStream;Ljava/util/List;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    return-object v0
.end method

.method public final GaU()V
    .locals 2

    iget-object v0, p0, LX/0YKL;->A00:LX/0YJN;

    iget-object v1, v0, LX/0YJN;->A00:LX/0M8U;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0M8U;->A05:[B

    array-length v0, v0

    iput v0, v1, LX/0M8U;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
