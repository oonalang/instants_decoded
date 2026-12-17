.class public abstract LX/0dif;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0dTk;

.field public A03:LX/0dif;


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0yCA;

    if-eqz v0, :cond_0

    sget-object v0, LX/0yCA;->A00:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0yBz;

    iget-object v0, v0, LX/0yBz;->A00:Ljava/util/List;

    return-object v0
.end method
