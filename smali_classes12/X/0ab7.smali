.class public abstract LX/0ab7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkM;


# instance fields
.field public A00:I

.field public A01:LX/06bz;

.field public A02:LX/0M3Y;


# virtual methods
.method public A00()LX/06bz;
    .locals 1

    instance-of v0, p0, LX/0LKW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0LKW;

    iget-object v0, v0, LX/0LKW;->A01:LX/06bz;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0LKV;

    iget-object v0, v0, LX/0LKV;->A00:LX/06bz;

    return-object v0
.end method

.method public A01()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0LKW;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    return-object v0
.end method
