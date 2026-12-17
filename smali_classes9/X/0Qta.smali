.class public final LX/0Qta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubr;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/03Zy;

.field public A03:LX/10AB;

.field public volatile A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final Aak()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qta;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final Dfx(LX/0Xsz;LX/0R12;LX/021P;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x118

    const/16 v0, 0x71

    invoke-static {v1, v0, v10}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0BjE;->A00:LX/0Pnw;

    invoke-static {p2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Qta;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    iget-object v9, p0, LX/0Qta;->A01:LX/0Uiu;

    iget-object v6, p0, LX/0Qta;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Qta;->A02:LX/03Zy;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1f9

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget v7, p3, LX/021P;->A0E:I

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v9}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v6, v5, v7, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    invoke-static {v8}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    sget-object v0, LX/0HHo;->A0c:LX/0HHo;

    invoke-static {v0, v6}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0YnE;->A03:LX/0YnE;

    invoke-static {v0, v6}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-static {v6, v5}, LX/01Z1;->A1A(LX/00FJ;LX/03Zy;)V

    invoke-virtual {v6, v2}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_0
    const v0, 0x3f634e44

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x5bea1a12

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0G2I;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0, p1, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final GEt(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Qta;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
