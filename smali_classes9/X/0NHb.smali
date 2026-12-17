.class public abstract LX/0NHb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06bz;Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A01(LX/06bz;)LX/0oaa;
    .locals 4

    sget-object v3, LX/0MLl;->A00:LX/0MLl;

    invoke-static {p0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2O:LX/06hv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/06bz;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object p0

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    invoke-interface {p0, p1}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method

.method public static final A04(LX/06bz;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object p0

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method

.method public static final A05(LX/06bz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object p0

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method

.method public static final A06(LX/06bz;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
