.class public abstract LX/0ADG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fd;)Lcom/instagram/user/model/User;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    sget-object v0, LX/06dq;->A01:LX/06dp;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/08fd;)LX/02cl;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ADG;->A00(LX/08fd;)Lcom/instagram/user/model/User;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/02cl;->A08:LX/02cl;

    return-object p0
.end method

.method public static A02(LX/01A8;LX/08fd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p3, p2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/0ADG;->A01(LX/08fd;)LX/02cl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "account_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_account_linkage_type"

    invoke-interface {p0, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method
