.class public abstract LX/0d5l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "contact_button_option_click"

    invoke-static {p1, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v2, LX/0ncp;->A12:Ljava/lang/String;

    iput-object p3, v2, LX/0ncp;->A21:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    iput v0, v2, LX/0ncp;->A00:I

    iput-object p4, v2, LX/0ncp;->A1V:Ljava/lang/String;

    if-eqz p5, :cond_1

    iput-object p4, v2, LX/0ncp;->A1U:Ljava/lang/String;

    iput-object p5, v2, LX/0ncp;->A22:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, p1, v0}, LX/0lxi;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0ncp;->AVP()LX/06fk;

    move-result-object v0

    invoke-static {v0, p0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
