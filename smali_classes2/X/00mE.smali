.class public final LX/00mE;
.super LX/000a;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/01zz;


# virtual methods
.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/00mE;->A01:LX/01zz;

    iget v0, p0, LX/00mE;->A00:I

    invoke-virtual {v1, v0}, LX/01zz;->A04(I)V

    return-void
.end method

.method public final A07()Z
    .locals 2

    iget-object v1, p0, LX/00mE;->A01:LX/01zz;

    iget v0, p0, LX/00mE;->A00:I

    invoke-virtual {v1, v0}, LX/01zz;->A05(I)V

    const/4 v0, 0x1

    return v0
.end method
