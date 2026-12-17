.class public final LX/00mF;
.super LX/000a;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02A4;


# virtual methods
.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/00mF;->A01:LX/02A4;

    iget v0, p0, LX/00mF;->A00:I

    invoke-virtual {v1, v0}, LX/02A4;->A02(I)V

    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/00mF;->A01:LX/02A4;

    iget v1, p0, LX/00mF;->A00:I

    iget v0, p0, LX/01za;->A05:I

    invoke-virtual {v2, v1, v0}, LX/02A4;->A03(II)V

    const/4 v0, 0x1

    return v0
.end method
