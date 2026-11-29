.class public abstract LX/0S4i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rnk;)LX/0gb8;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0gAk;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gAk;

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, LX/08vi;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/08vi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08vi;->A00:LX/0gAk;

    :cond_1
    invoke-static {v0}, LX/0Vl2;->A00(LX/0gAk;)LX/0gb8;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported builder type: "

    invoke-static {v0, p0}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
