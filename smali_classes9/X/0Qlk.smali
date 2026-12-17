.class public final LX/0Qlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Fim;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/03Zy;

.field public A03:LX/0ZjF;

.field public A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0R12;Z)LX/0R12;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    :cond_1
    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    iget-object v0, v0, LX/0DBi;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    iget-object v0, v0, LX/0DBi;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    return-object v0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A01(LX/0R12;I)V
    .locals 8

    if-eqz p1, :cond_0

    sget-object v0, LX/0B8b;->A00:LX/0Pao;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B8b;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Qlk;->A01:LX/0Uiu;

    iget-object v1, p0, LX/0Qlk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Qlk;->A02:LX/03Zy;

    iget-object v0, p0, LX/0Qlk;->A03:LX/0ZjF;

    iget-object v5, v0, LX/0ZjF;->A01:Ljava/lang/String;

    sget-object v0, LX/0A7f;->A00:LX/0A7f;

    invoke-virtual {v0, p1}, LX/0A7f;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v6

    move v7, p2

    invoke-static/range {v1 .. v7}, LX/0lBp;->A0c(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0B8b;LX/03Zy;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Qlk;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0Qlk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_create_clips"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v3}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0114;->A12(LX/01A8;J)V

    const-string v1, ""

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "container_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_compound_key"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0u(LX/01A8;)V

    return-void
.end method

.method public final DgJ(LX/03vh;LX/0R12;LX/04LI;IZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0R12;->A0d:LX/0Gwt;

    :cond_0
    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Qlk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Fhy;->A09(LX/03vh;)V

    invoke-static {p2, p5}, LX/0Qlk;->A00(LX/0R12;Z)LX/0R12;

    move-result-object v1

    invoke-virtual {p0, v1, p4}, LX/0Qlk;->A01(LX/0R12;I)V

    iget-object v0, p0, LX/0Qlk;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FvP(LX/0N7B;LX/0R12;I)V
    .locals 6

    iget-object v2, p0, LX/0Qlk;->A01:LX/0Uiu;

    iget-object v0, p0, LX/0Qlk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Qlk;->A02:LX/03Zy;

    invoke-static {v2, v0, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_create_button_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    sget-object v0, LX/0BKV;->A00:LX/0Pgt;

    invoke-static {p2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    :goto_0
    invoke-static {v3, v2}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-static {v3, p3}, LX/01Z1;->A11(LX/01A8;I)V

    invoke-static {v5}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "viewer_session_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "button_position"

    invoke-interface {v3, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v5}, LX/020P;->A1G(LX/01A8;LX/03Zy;)V

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x432f8eb7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "mezql_token"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/0A7f;->A00:LX/0A7f;

    invoke-virtual {v0, p2}, LX/0A7f;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const/16 v0, 0x5b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0119;->A0u(LX/01A8;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_4

    :cond_3
    move-object v2, v1

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    move-object v4, v1

    goto :goto_0
.end method

.method public final GIq(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Qlk;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
