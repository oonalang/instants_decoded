.class public final LX/0oKZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yHl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0nCT;


# virtual methods
.method public final Bqv()I
    .locals 1

    iget v0, p0, LX/0oKZ;->A00:I

    return v0
.end method

.method public final Cxi()I
    .locals 1

    iget v0, p0, LX/0oKZ;->A01:I

    return v0
.end method

.method public final FoQ()I
    .locals 2

    iget v1, p0, LX/0oKZ;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oKZ;->A02:LX/0nCT;

    invoke-virtual {v0}, LX/0nCT;->A0C()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method
