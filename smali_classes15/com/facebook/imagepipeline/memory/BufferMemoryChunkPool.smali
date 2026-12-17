.class public Lcom/facebook/imagepipeline/memory/BufferMemoryChunkPool;
.super LX/01up;
.source ""


# direct methods
.method public constructor <init>(LX/06aw;LX/01sw;LX/01sy;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/01up;-><init>(LX/06aw;LX/01sw;LX/01sy;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A05(I)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0pef;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0pef;->A00:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0pef;->A02:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0pef;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
