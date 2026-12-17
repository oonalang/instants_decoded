.class public abstract LX/0QPo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E6N;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x176

    invoke-static {v5, v4}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    const v0, -0x2971bc4

    invoke-static {v5, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x16e

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x7714ea39

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x136

    invoke-static {v5, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v4}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2971bc4

    invoke-static {v5, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v6
.end method
