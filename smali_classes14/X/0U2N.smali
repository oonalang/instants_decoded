.class public final LX/0U2N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public final A01:I

.field public final A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0U2N;->A02:Ljava/lang/ref/WeakReference;

    iput p1, p0, LX/0U2N;->A01:I

    iput-object p3, p0, LX/0U2N;->A00:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method
