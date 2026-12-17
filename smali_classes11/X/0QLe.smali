.class public abstract LX/0QLe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DQt;)Ljava/lang/Long;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DQt;->A0F:LX/0DOb;

    iget-boolean p0, v0, LX/0DOb;->A08:Z

    iget-object v1, v0, LX/0DOb;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/025N;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0pas;)Ljava/lang/Long;
    .locals 3

    invoke-interface {p0}, LX/0oAM;->Bd8()Z

    move-result v2

    invoke-interface {p0}, LX/0oAM;->Bd9()LX/0DOb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DOb;->A02:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/025N;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
