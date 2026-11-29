.class public abstract LX/0RnH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RgI;

.field public A01:LX/14ze;


# virtual methods
.method public final A00()LX/0RgI;
    .locals 1

    instance-of v0, p0, LX/0Q5G;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q5G;

    iget-object v0, v0, LX/0Q5G;->A00:LX/0Q5C;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Q5I;

    iget-object v0, v0, LX/0Q5I;->A00:LX/0Q5D;

    return-object v0
.end method
