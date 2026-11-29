.class public abstract synthetic LX/0NVa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ErW;LX/0XgP;Ljava/lang/String;)V
    .locals 5

    invoke-interface {p1}, LX/0XgP;->CoF()LX/0mvW;

    move-result-object v1

    invoke-interface {p1}, LX/0XgP;->CoM()LX/0d0B;

    move-result-object v4

    invoke-interface {p1}, LX/0XgP;->CoL()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0mvW;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0mvW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cA;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0mvW;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SHq;

    if-nez p1, :cond_0

    iget-object v0, v1, LX/0mvW;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v1, p0

    move-object p0, p2

    invoke-static/range {v1 .. v6}, LX/0MvW;->A01(LX/0ErW;LX/06cA;LX/0SHq;LX/0d0B;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static A01(LX/0XgP;)V
    .locals 4

    invoke-interface {p0}, LX/0XgP;->CoF()LX/0mvW;

    move-result-object v3

    invoke-interface {p0}, LX/0XgP;->CoM()LX/0d0B;

    move-result-object v2

    invoke-interface {p0}, LX/0XgP;->CoQ()LX/0ATA;

    move-result-object v1

    invoke-interface {p0}, LX/0XgP;->CoL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0mvW;->A03(LX/0ATA;LX/0d0B;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/0XgP;)V
    .locals 4

    invoke-interface {p0}, LX/0XgP;->CoF()LX/0mvW;

    move-result-object v3

    invoke-interface {p0}, LX/0XgP;->CoM()LX/0d0B;

    move-result-object v2

    invoke-interface {p0}, LX/0XgP;->CoQ()LX/0ATA;

    move-result-object v1

    invoke-interface {p0}, LX/0XgP;->CoL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0mvW;->A04(LX/0ATA;LX/0d0B;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0XgP;)V
    .locals 4

    invoke-interface {p0}, LX/0XgP;->CoF()LX/0mvW;

    move-result-object v3

    invoke-interface {p0}, LX/0XgP;->CoM()LX/0d0B;

    move-result-object v2

    invoke-interface {p0}, LX/0XgP;->CoQ()LX/0ATA;

    move-result-object v1

    invoke-interface {p0}, LX/0XgP;->CoL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0mvW;->A05(LX/0ATA;LX/0d0B;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(LX/0XgP;LX/0TzG;Z)V
    .locals 4

    invoke-interface {p0}, LX/0XgP;->CoF()LX/0mvW;

    move-result-object v0

    invoke-interface {p0}, LX/0XgP;->CoM()LX/0d0B;

    move-result-object v3

    invoke-interface {p0}, LX/0XgP;->CoQ()LX/0ATA;

    move-result-object v1

    invoke-interface {p0}, LX/0XgP;->CoL()Ljava/lang/String;

    move-result-object p0

    move-object v2, p1

    move p1, p2

    invoke-virtual/range {v0 .. v5}, LX/0mvW;->A02(LX/0ATA;LX/0TzG;LX/0d0B;Ljava/lang/String;Z)V

    return-void
.end method
