.class public abstract LX/0dMA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0YRP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0YRP;

    iget v0, v0, LX/0YRP;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0YR0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0YR0;

    iget v0, v0, LX/0YR0;->A01:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0YRK;

    iget v0, v0, LX/0YRK;->A01:I

    return v0
.end method
