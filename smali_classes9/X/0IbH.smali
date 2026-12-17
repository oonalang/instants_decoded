.class public abstract LX/0IbH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Hyj;

.field public A01:LX/14dz;


# virtual methods
.method public final A01()LX/0Hyj;
    .locals 1

    instance-of v0, p0, LX/0GBp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GBp;

    iget-object v0, v0, LX/0GBp;->A00:LX/0GBe;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0GBq;

    iget-object v0, v0, LX/0GBq;->A00:LX/0GBh;

    return-object v0
.end method
