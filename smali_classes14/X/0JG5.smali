.class public final LX/0JG5;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0PI8;

.field public final synthetic A02:LX/0QI3;


# direct methods
.method public constructor <init>(LX/0PI8;LX/0QI3;I)V
    .locals 3

    iput-object p2, p0, LX/0JG5;->A02:LX/0QI3;

    iput p3, p0, LX/0JG5;->A00:I

    iput-object p1, p0, LX/0JG5;->A01:LX/0PI8;

    const v2, 0x65601dae

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0JG5;->A02:LX/0QI3;

    iget v3, p0, LX/0JG5;->A00:I

    iget-object v2, p0, LX/0JG5;->A01:LX/0PI8;

    iget-object v0, v4, LX/0QI3;->A07:LX/0UUo;

    iget-object v5, v4, LX/0QI3;->A0B:[D

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    if-ltz v3, :cond_1

    array-length v0, v5

    if-ge v3, v0, :cond_1

    const-wide v0, 0x408f400000000000L    # 1000.0

    aget-wide v5, v5, v3

    mul-double/2addr v0, v5

    double-to-long v9, v0

    iget-object v6, v4, LX/0QI3;->A04:Landroid/util/LruCache;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-nez v7, :cond_0

    iget-object v8, v4, LX/0QI3;->A08:LX/0UGd;

    iget v1, v8, LX/0UGd;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v8, v4, LX/0QI3;->A02:Landroid/media/MediaMetadataRetriever;

    iget v12, v4, LX/0QI3;->A01:I

    iget v13, v4, LX/0QI3;->A00:I

    const/4 v11, 0x2

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_0

    :goto_0
    invoke-virtual {v6, v5, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/0QI3;->A0B:[D

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget-wide v0, v2, LX/0PI8;->A01:D

    double-to-int v8, v0

    iget-wide v5, v2, LX/0PI8;->A00:D

    double-to-int v1, v5

    const/4 v0, 0x0

    invoke-static {v7, v8, v1, v0, v0}, LX/0Dyz;->A04(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v1, v4, LX/0QI3;->A03:Landroid/os/Handler;

    new-instance v0, LX/0hCL;

    invoke-direct {v0, v5, v2, v4, v3}, LX/0hCL;-><init>(Landroid/graphics/Bitmap;LX/0PI8;LX/0QI3;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0QI3;->A02:Landroid/media/MediaMetadataRetriever;

    const/4 v0, 0x2

    invoke-virtual {v1, v9, v10, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_0

    iget v1, v4, LX/0QI3;->A01:I

    iget v0, v4, LX/0QI3;->A00:I

    invoke-static {v7, v8, v1, v0}, LX/0SMH;->A00(Landroid/graphics/Bitmap;LX/0UGd;II)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_0
.end method
