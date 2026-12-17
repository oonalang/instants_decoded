.class public abstract LX/0SII;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;)V
    .locals 2

    iget-object v1, p0, LX/00WW;->A4s:Ljava/lang/String;

    iget-object v0, p0, LX/00WW;->A4i:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ti;->A08(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
