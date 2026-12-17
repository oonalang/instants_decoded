.class public final LX/00mB;
.super LX/000a;
.source ""


# instance fields
.field public A00:LX/00KO;


# virtual methods
.method public final A06()V
    .locals 1

    iget-object v0, p0, LX/00mB;->A00:LX/00KO;

    invoke-virtual {v0}, LX/00KO;->A02()V

    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/00mB;->A00:LX/00KO;

    iget v1, p0, LX/01za;->A05:I

    iget-object v0, p0, LX/000a;->A00:[I

    invoke-virtual {v2, v1, v0}, LX/00KO;->A01(I[I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
