.class public final LX/0Rue;
.super LX/0nk5;
.source ""

# interfaces
.implements LX/0yk0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0nk5;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3T(Ljava/nio/ByteBuffer;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0mMf;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0nk5;->A00:F

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0mMf;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/0nk5;->A01:F

    return-void
.end method
