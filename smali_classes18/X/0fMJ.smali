.class public final LX/0fMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[B


# virtual methods
.method public final A00([BI)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0fMJ;->A01:[B

    iget v0, p0, LX/0fMJ;->A00:I

    invoke-static {p1, v0, v1, v2, p2}, LX/0S1U;->A0g([BI[BII)V

    iget v0, p0, LX/0fMJ;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/0fMJ;->A00:I

    return-void
.end method
