.class public abstract LX/0NPX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0NNC;

.field public A03:LX/0NPX;


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0com;

    if-eqz v0, :cond_0

    sget-object v0, LX/0com;->A00:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0cpl;

    iget-object v0, v0, LX/0cpl;->A00:Ljava/util/List;

    return-object v0
.end method
