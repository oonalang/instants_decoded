.class public Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;
.super LX/01up;
.source ""


# direct methods
.method public constructor <init>(LX/06aw;LX/01sw;LX/01sy;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, LX/01up;-><init>(LX/06aw;LX/01sw;LX/01sy;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic A05(I)Ljava/lang/Object;
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;

    .line 1
    .line 2
    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/memory/NativeMemoryChunk;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
