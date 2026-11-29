.class public abstract LX/0OVL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SIO;LX/0MiO;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/0SIO;->A01:LX/0THM;

    iget-object v0, p0, LX/0SIO;->A00:LX/0Ij9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0MiO;->A02(LX/0Vhs;LX/0THM;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "getClass"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
