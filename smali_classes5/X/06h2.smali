.class public abstract LX/06h2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p1

    const-string p0, "ig_bloks_settings"

    invoke-static {p1, p0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    const/16 p0, 0x15b

    invoke-static {p1, p0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p1

    invoke-static {p1}, LX/0017;->A1X(LX/01AC;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p3}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LX/00FJ;->A23(Ljava/lang/String;)V

    const-string p0, "value"

    invoke-virtual {p1, p0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
