.class public abstract LX/0PTB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mlF;)LX/0GLD;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0YAO;->A00:LX/0YAO;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GLD;->A02:LX/0GLD;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GSv;

    if-eqz v0, :cond_1

    check-cast p0, LX/0GSv;

    iget-object v0, p0, LX/0GSv;->A00:LX/0GLD;

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
