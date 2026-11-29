.class public Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;
.super LX/01un;
.source ""


# direct methods
.method public constructor <init>(LX/06ax;LX/01su;LX/01sw;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/01un;-><init>(LX/06ax;LX/01su;LX/01sw;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A05(I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0unO;

    invoke-direct {v1}, LX/0unO;-><init>()V

    if-lez p1, :cond_0

    :try_start_0
    const-string v0, "AshmemMemoryChunk"

    invoke-static {v0, p1}, Landroid/os/SharedMemory;->create(Ljava/lang/String;I)Landroid/os/SharedMemory;

    move-result-object v0

    iput-object v0, v1, LX/0unO;->A00:Landroid/os/SharedMemory;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0unO;->A01:Ljava/nio/ByteBuffer;

    return-object v1
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Fail to create AshmemMemory"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
