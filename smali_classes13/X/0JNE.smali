.class public final LX/0JNE;
.super LX/0YHk;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0YHk;-><init>()V

    return-void
.end method


# virtual methods
.method public final A09()I
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0YHk;->A05(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/0YHk;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A(LX/0JND;I)LX/0JND;
    .locals 2

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, LX/0YHk;->A05(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0YHk;->A06(I)I

    move-result v1

    mul-int/lit8 v0, p2, 0x4

    invoke-static {p0, p1, v1, v0}, LX/0YHk;->A04(LX/0YHk;LX/0YHk;II)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
