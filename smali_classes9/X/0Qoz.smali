.class public final LX/0Qoz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/03Zy;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final DiY(LX/0R12;LX/0DHZ;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0B8t;->A00:LX/0Pat;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0Qoz;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0Qoz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Qoz;->A02:LX/03Zy;

    invoke-static {v1, v0, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x147

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, p3, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v4, v3, v0}, LX/0213;->A0z(LX/00FJ;LX/06cn;LX/03Zy;Ljava/lang/Long;)V

    const-string v1, "snippets_attribution"

    const-string v0, "link_format"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_elements_info"

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HHo;->A1q:LX/0HHo;

    invoke-static {v0, v2}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0YnE;->A0e:LX/0YnE;

    invoke-static {v0, v2}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-static {v2, v3}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v1, p0, LX/0Qoz;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final DiZ(LX/0R12;LX/0DHZ;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qoz;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0B8h;->A00:LX/0Pas;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_0

    iput-object v1, p0, LX/0Qoz;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Qoz;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0Qoz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Qoz;->A02:LX/03Zy;

    invoke-static {v1, v0, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x146

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, p3, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v4, v3, v0}, LX/0213;->A0z(LX/00FJ;LX/06cn;LX/03Zy;Ljava/lang/Long;)V

    const-string v1, "snippets_attribution"

    const-string v0, "link_format"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_elements_info"

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HHo;->A1q:LX/0HHo;

    invoke-static {v0, v2}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0YnE;->A0e:LX/0YnE;

    invoke-static {v0, v2}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-static {v2, v3}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final GJ0(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Qoz;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
