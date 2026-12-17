.class public final LX/0JmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public A00:I

.field public A01:[C


# virtual methods
.method public final bridge charAt(I)C
    .locals 1

    iget-object v0, p0, LX/0JmS;->A01:[C

    aget-char v0, v0, p1

    return v0
.end method

.method public final bridge length()I
    .locals 1

    iget v0, p0, LX/0JmS;->A00:I

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 3

    iget-object v2, p0, LX/0JmS;->A01:[C

    invoke-virtual {p0}, LX/0JmS;->length()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v0, v2

    invoke-static {p1, v1, v0}, LX/06aQ;->A02(III)V

    sub-int/2addr v1, p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, p1, v1}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0JmS;->length()I

    move-result v0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0JmS;->A01:[C

    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v0, v2

    invoke-static {v3, v1, v0}, LX/06aQ;->A02(III)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method
