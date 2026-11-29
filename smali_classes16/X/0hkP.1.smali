.class public abstract LX/0hkP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/1a6l;
    .locals 1

    instance-of v0, p0, LX/1a6l;

    if-eqz v0, :cond_0

    check-cast p0, LX/1a6l;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0opx;

    if-eqz v0, :cond_1

    check-cast p0, LX/0opx;

    iget-object p0, p0, LX/0opx;->A01:LX/1a6l;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/08vi;

    if-eqz v0, :cond_2

    check-cast p0, LX/08vi;

    iget-object v0, p0, LX/08vi;->A00:LX/0gAk;

    invoke-static {v0}, LX/0hkP;->A00(Ljava/lang/Object;)LX/1a6l;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
