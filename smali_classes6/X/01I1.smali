.class public final LX/01I1;
.super LX/0Ulx;
.source ""


# instance fields
.field public A00:LX/059S;


# virtual methods
.method public final A00(I)I
    .locals 2

    iget-object v0, p0, LX/01I1;->A00:LX/059S;

    invoke-virtual {v0, p1}, LX/091P;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    return v0
.end method
