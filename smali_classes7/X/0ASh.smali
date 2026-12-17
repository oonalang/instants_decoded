.class public abstract LX/0ASh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Xy;)LX/0GH0;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/08Bs;

    if-eqz v0, :cond_0

    check-cast p0, LX/08Bs;

    iget-object v0, p0, LX/08Bs;->A00:LX/0GH0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
