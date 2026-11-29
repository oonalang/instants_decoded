.class public abstract LX/0d3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YdL;)LX/0UG0;
    .locals 3

    invoke-static {p0}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const v0, 0x3006d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0mwm;

    const/16 v1, 0xa

    new-instance v0, LX/0ibA;

    invoke-direct {v0, p0, v1}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mwm;

    iget-object v0, v0, LX/0mwm;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ej;

    :goto_0
    invoke-static {v0}, LX/0YG0;->A00(LX/06ej;)LX/0UG0;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/06ej;->A03:LX/06ek;

    const-string v0, "bloks_no_session"

    invoke-virtual {v1, v0}, LX/06ek;->A02(Ljava/lang/String;)LX/06ej;

    move-result-object v0

    goto :goto_0
.end method
