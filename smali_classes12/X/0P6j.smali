.class public abstract LX/0P6j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dfk;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0IfG;

    if-eqz v0, :cond_0

    check-cast p0, LX/0IfG;

    iget-object v0, p0, LX/0IfG;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object p0

    const-string v0, "user_"

    :goto_0
    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IfF;

    if-eqz v0, :cond_1

    check-cast p0, LX/0IfF;

    iget-object v0, p0, LX/0IfF;->A00:LX/0HW2;

    iget-object p0, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x337a8b

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xec

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
