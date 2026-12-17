.class public final LX/0UMq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UMq;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0mOa;)V
    .locals 5

    iget-object v4, p0, LX/0UMq;->A00:Ljava/util/List;

    new-instance v3, LX/0ZCp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0mOa;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0mOa;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v1, v3, LX/0ZCp;->A01:Ljava/nio/ByteBuffer;

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    iput-object v2, v3, LX/0ZCp;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {p1}, LX/0mOa;->BEM()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v1

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-static {v1, v2, v0}, LX/0633;->A18(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec$BufferInfo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
