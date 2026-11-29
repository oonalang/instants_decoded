.class public abstract LX/0UhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dCA;


# virtual methods
.method public final A00()LX/0S5m;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0GYq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GYq;

    iget-object v0, v0, LX/0GYq;->A01:LX/0S5m;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0GYi;

    iget-object v0, v0, LX/0GYi;->A01:LX/0S5m;

    return-object v0
.end method
