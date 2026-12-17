.class public abstract LX/0SFn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const-string v0, "discover/chaining_dismiss/"

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-virtual {p0, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_user_id"

    invoke-static {p0, v0, p2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const-string v0, "discover/aysf_dismiss/"

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-virtual {p0, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "uuid"

    invoke-virtual {p0, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "algorithm"

    invoke-virtual {p0, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string/jumbo v0, "tray_unit_id"

    invoke-virtual {p0, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    const-string/jumbo v0, "module"

    invoke-virtual {p0, v0, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method
