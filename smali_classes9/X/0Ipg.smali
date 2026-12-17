.class public abstract LX/0Ipg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;)V
    .locals 2

    invoke-static {p0}, LX/0NGg;->A06(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    invoke-static {p0}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NbK;->A0K(LX/0MWe;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0RA7;

    invoke-direct {v0, p0}, LX/0RA7;-><init>(LX/0Nar;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
