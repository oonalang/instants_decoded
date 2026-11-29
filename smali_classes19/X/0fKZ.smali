.class public abstract LX/0fKZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/nio/ByteBuffer;


# virtual methods
.method public final A00(IILjava/nio/ByteBuffer;)V
    .locals 1

    iput-object p3, p0, LX/0fKZ;->A03:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_0

    iput p1, p0, LX/0fKZ;->A02:I

    add-int/lit8 v0, p1, -0x4

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    iput v0, p0, LX/0fKZ;->A01:I

    :goto_0
    iput p2, p0, LX/0fKZ;->A00:I

    return-void

    :cond_0
    const/4 p2, 0x0

    iput p2, p0, LX/0fKZ;->A02:I

    iput p2, p0, LX/0fKZ;->A01:I

    goto :goto_0
.end method
