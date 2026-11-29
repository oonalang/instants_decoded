.class public final LX/0Rug;
.super LX/0nk5;
.source ""

# interfaces
.implements LX/0ykM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0nk5;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3T(Ljava/nio/ByteBuffer;I)V
    .locals 1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    iput v0, p0, LX/0nk5;->A00:F

    add-int/lit8 v0, p2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    iput v0, p0, LX/0nk5;->A01:F

    return-void
.end method
