.class public abstract LX/0Lw8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BrT;)LX/0Gxd;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x22e24351

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ixs;->A00(Ljava/lang/String;)LX/0Guj;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jpf;->A00(LX/0Guj;)LX/0Gxd;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Gxd;->A06:LX/0Gxd;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0BrT;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f3be999

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gxd;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
