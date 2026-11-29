.class public abstract LX/0ROT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0fim;LX/0gaR;)LX/0S6l;
    .locals 3

    instance-of v0, p1, LX/0XTn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0XTn;

    iget-object v2, v0, LX/0XTn;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/0S6l;

    if-eqz v0, :cond_0

    check-cast v2, LX/0S6l;

    return-object v2

    :cond_0
    invoke-interface {p1}, LX/0gaR;->Gok()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0S6l;

    invoke-direct {v2, p0, v0, v0, v1}, LX/0S6l;-><init>(LX/0fim;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(LX/0fpm;)LX/0S6l;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0fpm;->Fx9()LX/0gaR;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ROT;->A00(LX/0fim;LX/0gaR;)LX/0S6l;

    move-result-object v0

    return-object v0
.end method
