.class public abstract LX/0NOV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RjY;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final A00()Z
    .locals 2

    instance-of v0, p0, LX/0KE3;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0KE3;

    instance-of v0, v1, LX/0KE1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KE1;

    iget-boolean v0, v1, LX/0KE1;->A01:Z

    return v0

    :cond_0
    instance-of v0, v1, LX/0KDr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KDr;

    iget-boolean v0, v1, LX/0KDr;->A02:Z

    return v0

    :cond_1
    iget-boolean v0, v1, LX/0KE3;->A02:Z

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0NOV;->A02:Z

    return v0
.end method
