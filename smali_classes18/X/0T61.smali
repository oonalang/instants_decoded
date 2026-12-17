.class public final LX/0T61;
.super LX/0oWL;
.source ""

# interfaces
.implements LX/0xmo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oWL;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ajr(Ljava/nio/ByteBuffer;I)V
    .locals 1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    iput v0, p0, LX/0oWL;->A00:F

    add-int/lit8 v0, p2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    iput v0, p0, LX/0oWL;->A01:F

    return-void
.end method
