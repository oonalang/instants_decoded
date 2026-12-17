.class public abstract LX/0QN5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0L2H;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0L2H;

    iget-object v0, v0, LX/0L2H;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0L2G;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L2G;

    iget-object v0, v0, LX/0L2G;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0L2O;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0L2O;

    iget-object v0, v0, LX/0L2O;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0QN5;->A00:Ljava/lang/String;

    return-object v0
.end method
