.class public abstract LX/0Ng4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WAG;)LX/0IJf;
    .locals 1

    iget-object v0, p0, LX/0WAG;->A14:LX/0IJh;

    iget-object p0, v0, LX/0Rq0;->A06:LX/0RId;

    instance-of v0, p0, LX/0IJf;

    if-eqz v0, :cond_0

    check-cast p0, LX/0IJf;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
