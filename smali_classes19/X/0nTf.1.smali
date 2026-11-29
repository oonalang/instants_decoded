.class public final LX/0nTf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJZ;


# instance fields
.field public final A00:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, LX/0nTf;->A00:[B

    return-void
.end method


# virtual methods
.method public final synthetic B8H(J)V
    .locals 0

    return-void
.end method

.method public final BGK(LX/0mww;)V
    .locals 0

    return-void
.end method

.method public final synthetic GEQ(LX/0qh8;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0nTf;->GEU(LX/0qh8;IIZ)I

    move-result v0

    return v0
.end method

.method public final synthetic GER(LX/0n8a;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, LX/0rJZ;->GES(LX/0n8a;II)V

    return-void
.end method

.method public final GES(LX/0n8a;II)V
    .locals 0

    invoke-virtual {p1, p2}, LX/0n8a;->A0W(I)V

    return-void
.end method

.method public final GEU(LX/0qh8;IIZ)I
    .locals 3

    iget-object v2, p0, LX/0nTf;->A00:[B

    const/16 v0, 0x1000

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, LX/0qh8;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    if-eqz p4, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    return v1
.end method

.method public final GEV(LX/0fYN;IIIJ)V
    .locals 0

    return-void
.end method
