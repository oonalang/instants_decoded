.class public final LX/0RM0;
.super LX/06ex;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/nio/ByteBuffer;)LX/0RM0;
    .locals 3

    new-instance v2, LX/0RM0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/06ex;->A00:I

    iput-object p0, v2, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/06ex;->A01(I)I

    move-result v1

    iget v0, v2, LX/06ex;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v2, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0RM0;->A02:I

    const/16 v0, 0xe

    invoke-virtual {v2, v0}, LX/06ex;->A01(I)I

    move-result v1

    iget v0, v2, LX/06ex;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v2, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0RM0;->A00:I

    const/16 v0, 0x14

    invoke-virtual {v2, v0}, LX/06ex;->A01(I)I

    move-result v1

    iget v0, v2, LX/06ex;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v2, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0RM0;->A01:I

    return-object v2
.end method
