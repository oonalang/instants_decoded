.class public abstract LX/0SGc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Z)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    if-nez p1, :cond_3

    const v0, -0x57a57909

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/0GRb;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    invoke-static {v2}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_1
    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0GRe;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    invoke-static {v2}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_3
    const/16 v0, 0x1c9

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0GRe;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    return-object v1

    :cond_5
    const v0, -0x57a57909

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/0GRb;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_6
    return-object v3
.end method
