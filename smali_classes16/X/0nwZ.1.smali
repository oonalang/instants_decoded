.class public abstract LX/0nwZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A05(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A06(Lcom/google/protobuf/CodedOutputStream;I)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    return-void
.end method

.method public static A07(Lcom/google/protobuf/CodedOutputStream;II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, p2}, Lcom/google/protobuf/CodedOutputStream;->A07(I)V

    return-void
.end method

.method public static A08(Lcom/google/protobuf/CodedOutputStream;IJ)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->A0D(J)V

    return-void
.end method

.method public static A09(Lcom/google/protobuf/CodedOutputStream;IJ)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/CodedOutputStream;->A0E(J)V

    return-void
.end method
