.class public final LX/0D2j;
.super LX/0D2t;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0QX2;


# virtual methods
.method public final FTp()V
    .locals 7

    invoke-super {p0}, LX/0YZk;->FTp()V

    iget-object v6, p0, LX/0D2j;->A01:LX/0QX2;

    if-eqz v6, :cond_1

    iget v5, p0, LX/0D2t;->A01:I

    iget v4, p0, LX/0D2t;->A00:I

    const-string v3, "Error saving frame to buffer."

    const-string v2, "IgLiveScreenshotCapturer"

    :try_start_0
    invoke-static {v5, v4}, LX/0VQn;->A00(II)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0J81;

    invoke-direct {v0, v6, v1, v5, v4}, LX/0J81;-><init>(LX/0QX2;Ljava/nio/ByteBuffer;II)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v3, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LX/0D2j;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0D2j;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    :cond_0
    iput-object v2, p0, LX/0D2j;->A01:LX/0QX2;

    :cond_1
    return-void
.end method
