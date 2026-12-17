.class public final LX/0WOb;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/0HGm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/03Zy;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0R12;LX/0DHZ;)V
    .locals 6

    sget-object v0, LX/0L23;->A00:LX/0mvN;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    iget-object v0, p0, LX/0WOb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0WOb;->A02:LX/0Uiu;

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_clips_organic_cta_escalated_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x325

    new-instance v3, LX/00FJ;

    invoke-direct {v3, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v3, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x252

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    iget-object v4, p0, LX/0WOb;->A03:LX/03Zy;

    invoke-virtual {v4}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, 0x36ebcb

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v1, "media_author_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    iget-object v1, p0, LX/0WOb;->A00:LX/0HGm;

    const-string/jumbo v0, "unified_cta"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WOb;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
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

    invoke-direct {p0, p1, p2}, LX/0WOb;->A00(LX/0R12;LX/0DHZ;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0R12;

    check-cast p2, LX/0DHZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0WOb;->A00(LX/0R12;LX/0DHZ;)V

    return-void
.end method
