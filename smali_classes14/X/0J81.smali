.class public final LX/0J81;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0QX2;

.field public final synthetic A03:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(LX/0QX2;Ljava/nio/ByteBuffer;II)V
    .locals 0

    iput-object p2, p0, LX/0J81;->A03:Ljava/nio/ByteBuffer;

    iput p3, p0, LX/0J81;->A01:I

    iput p4, p0, LX/0J81;->A00:I

    iput-object p1, p0, LX/0J81;->A02:LX/0QX2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J81;->A02:LX/0QX2;

    invoke-virtual {v0, p1}, LX/0QX2;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final CxR()I
    .locals 1

    const/16 v0, 0x14d

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0J81;->A03:Ljava/nio/ByteBuffer;

    iget v1, p0, LX/0J81;->A01:I

    iget v0, p0, LX/0J81;->A00:I

    invoke-static {v2, v1, v0}, LX/0VQn;->A01(Ljava/nio/ByteBuffer;II)V

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/0J81;->A02:LX/0QX2;

    invoke-virtual {v0, v1}, LX/0QX2;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
