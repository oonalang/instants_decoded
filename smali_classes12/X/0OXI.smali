.class public final LX/0OXI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(I)V
    .locals 5

    sget-object v4, LX/0NH5;->A02:LX/0NH5;

    iget-object v0, p0, LX/0OXI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v3, v0, LX/03vd;->A09:LX/03vh;

    invoke-static {p1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0OXI;->A00:LX/06ep;

    const-string/jumbo v0, "ig_basel_entity_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x156

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OXI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v1}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "entity"

    invoke-virtual {v1, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/00FJ;->A1m(LX/03vh;)V

    const-string/jumbo v0, "index"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
