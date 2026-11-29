.class public abstract LX/0cIC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0VE6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VE6;

    iget v0, v0, LX/0VE6;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0V9o;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0V9o;

    iget v0, v0, LX/0V9o;->A01:I

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0VD3;

    iget v0, v0, LX/0VD3;->A01:I

    return v0
.end method
