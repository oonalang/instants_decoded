.class public abstract LX/0fDc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rum;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, LX/0Rgo;->DnL(Ljava/lang/String;)LX/0SA3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rho;->Do6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/0GFm;->A00(LX/0Rvm;Ljava/lang/String;)LX/0Fe0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Fe0;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
