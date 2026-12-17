.class public final LX/0UeV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;


# direct methods
.method public static A00(LX/01A4;LX/00FJ;LX/0H0o;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event_id"

    invoke-virtual {p1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hymo_event_type"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p2, LX/0H0o;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object p0, p2, LX/0H0o;->A00:LX/0PJh;

    const-string v0, "entry_point"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string v0, "immediate_entry_point"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0H0o;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0dKa;->A02:LX/0dKa;

    iget-object v1, p0, LX/0UeV;->A00:LX/06ep;

    const-string v0, "ig_hymo_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1cf

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p1, p2}, LX/0UeV;->A00(LX/01A4;LX/00FJ;LX/0H0o;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0H0o;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0dKr;->A02:LX/0dKr;

    iget-object v1, p0, LX/0UeV;->A00:LX/06ep;

    const-string v0, "ig_hymo_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1d0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p1, p2}, LX/0UeV;->A00(LX/01A4;LX/00FJ;LX/0H0o;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
