.class public final LX/0WOd;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/0YnE;

.field public A01:LX/0HGm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/03Zy;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0R12;LX/0DHZ;)V
    .locals 6

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0WOd;->A01:LX/0HGm;

    sget-object v0, LX/0HGm;->A0G:LX/0HGm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0HGm;->A0E:LX/0HGm;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/01u2;->A00:LX/05qF;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x251

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x156

    invoke-static {v5, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0WOd;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c800918

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/06J1;

    invoke-direct {v2, v0}, LX/06J1;-><init>(LX/06cn;)V

    const v0, 0x3135404c

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asc;

    invoke-direct {v0, v1}, LX/0Asc;-><init>(LX/06cn;)V

    invoke-static {v3, v0, v2}, LX/0JkW;->A00(Lcom/instagram/common/session/UserSession;LX/0Asc;LX/06J1;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v1}, LX/0WRm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07mo;Z)V

    :cond_1
    sget-object v0, LX/0L23;->A00:LX/0mvN;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    iget-object v0, p0, LX/0WOd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0WOd;->A03:LX/0Uiu;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x252

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0WOd;->A04:LX/03Zy;

    invoke-virtual {v3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    iget-object v1, p0, LX/0WOd;->A00:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0WOd;->A01:LX/0HGm;

    const-string/jumbo v0, "unified_cta"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WOd;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0R12;

    check-cast p2, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0WOd;->A00(LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0R12;

    check-cast p2, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0WOd;->A00(LX/0R12;LX/0DHZ;)V

    return-void
.end method
