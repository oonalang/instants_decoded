.class public final LX/0T21;
.super LX/0oXM;
.source ""

# interfaces
.implements LX/0xmA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ajr(Ljava/nio/ByteBuffer;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0nEr;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LX/0oXM;->A03:I

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0nEr;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LX/0oXM;->A02:I

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0nEr;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LX/0oXM;->A01:I

    const/4 v0, 0x3

    invoke-static {p1, p2, v0}, LX/0nEr;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_0
    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LX/0oXM;->A00:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
