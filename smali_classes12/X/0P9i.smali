.class public abstract LX/0P9i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QSo;LX/0fpm;Ljava/lang/String;)LX/0QMT;
    .locals 4

    new-instance v3, LX/0QSo;

    invoke-direct {v3, p0}, LX/0QSo;-><init>(LX/0QSo;)V

    new-instance p0, LX/0QMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, LX/0fpm;->Gli()V

    const/4 p0, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0QMT;->A01:Ljava/lang/String;

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0QSo;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0EmD;->A2I(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    invoke-interface {p1}, LX/0fpm;->EgR()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/0fpm;->Fx5()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0P9e;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v0

    invoke-interface {p1}, LX/0fpm;->EgR()Ljava/lang/Integer;

    if-nez v0, :cond_3

    const-string v0, "id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0gaR;->A01(LX/0fpm;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QMT;->A01:Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/0fpm;->Gli()V

    goto :goto_0

    :cond_4
    const-string v0, "payload"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p1}, LX/0P9j;->A00(LX/0QSo;LX/0fpm;)LX/0Rjb;

    move-result-object v0

    iput-object v0, p0, LX/0QMT;->A00:LX/0Rjb;

    goto :goto_1
.end method
