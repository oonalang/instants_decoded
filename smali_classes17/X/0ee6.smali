.class public abstract LX/0ee6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C2u;I)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v2, p1}, LX/0C2x;->A04(I)I

    move-result v1

    if-eqz p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v2, v0}, LX/0C2x;->A04(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    if-eq p1, v3, :cond_1

    :cond_0
    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v2, v0}, LX/0C2x;->A04(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, LX/0C2u;->A0D(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, LX/0C2u;->A0C(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
