.class public final LX/0LMa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Fua;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# direct methods
.method public static A00(LX/06cn;LX/0LMa;)V
    .locals 3

    iget-object v0, p1, LX/0LMa;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0LMa;->A01:LX/0Uiu;

    invoke-static {v2, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const/16 v0, 0x2dc

    invoke-static {p0, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0LMa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v1, LX/0HGm;->A05:LX/0HGm;

    const-string v0, "unified_cta"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0YnE;->A0N:LX/0YnE;

    invoke-static {v0, v2}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    const-string v1, "event_pill"

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/020P;->A1L(LX/01AC;LX/06cn;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {p0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
