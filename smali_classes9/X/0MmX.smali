.class public abstract LX/0MmX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0DEn;LX/0Nar;LX/0MlK;)V
    .locals 0

    invoke-static {p0, p2}, LX/0Iqq;->A00(LX/0DEn;LX/0MlK;)V

    invoke-static {p1, p2}, LX/0MmW;->A00(LX/0Nar;LX/0MlK;)V

    invoke-static {p1, p2}, LX/0MmX;->A02(LX/0Nar;LX/0MlK;)V

    invoke-static {p0, p2}, LX/0MmX;->A01(LX/0DEn;LX/0MlK;)V

    return-void
.end method

.method public static final A01(LX/0DEn;LX/0MlK;)V
    .locals 1

    iget-object p0, p0, LX/0DEn;->A00:LX/0Gle;

    sget-object v0, LX/0Gle;->A06:LX/0Gle;

    invoke-static {p0, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "presented_end_of_session"

    invoke-virtual {p1, v0, p0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0Nar;LX/0MlK;)V
    .locals 1

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A08:LX/0Cvd;

    invoke-static {v0}, LX/0IsA;->A00(LX/0Cvd;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p0, "suppress_strategy"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
