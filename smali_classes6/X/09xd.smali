.class public abstract LX/09xd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jlm;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0Jlm;->Dzd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v2

    const-string v0, "show_internal_badge"

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public static final A01(LX/0EsC;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ba

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, -0xac906e0

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v2

    const-string v0, "show_internal_badge"

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
