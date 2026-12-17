.class public abstract LX/0QZO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Weh;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final A00()Z
    .locals 2

    instance-of v0, p0, LX/0L5w;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0L5w;

    instance-of v0, v1, LX/0L5v;

    if-eqz v0, :cond_0

    check-cast v1, LX/0L5v;

    iget-boolean v0, v1, LX/0L5v;->A01:Z

    return v0

    :cond_0
    instance-of v0, v1, LX/0L5t;

    if-eqz v0, :cond_1

    check-cast v1, LX/0L5t;

    iget-boolean v0, v1, LX/0L5t;->A02:Z

    return v0

    :cond_1
    iget-boolean v0, v1, LX/0L5w;->A02:Z

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0QZO;->A02:Z

    return v0
.end method
