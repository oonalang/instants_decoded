.class public final LX/0Pux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final synthetic A00:LX/0EyY;

.field public final synthetic A01:LX/0IgA;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EyY;LX/0IgA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Pux;->A00:LX/0EyY;

    iput-object p2, p0, LX/0Pux;->A01:LX/0IgA;

    iput-object p3, p0, LX/0Pux;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Pux;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 8

    iget-object v3, p0, LX/0Pux;->A00:LX/0EyY;

    iget-boolean v0, v3, LX/0EyY;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0EyY;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, v3, LX/0EyY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0EyY;->A03:LX/06ey;

    invoke-static {v6, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A10(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v4, v3, LX/0EyY;->A0C:Ljava/lang/String;

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0O8S;->A0e:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0O8S;->A0o:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    invoke-static {v6, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "recommended_users_unit_hide"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "sb_reels"

    const-string v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "unit_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0O8S;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0EyY;->A09:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-static {v2, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0Pux;->A01:LX/0IgA;

    iget-object v0, v5, LX/0IgA;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0poJ;->AYO(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    iput-object v0, v5, LX/0IgA;->A00:LX/0R12;

    const/4 v4, 0x1

    invoke-interface {v1, v4}, LX/0poJ;->G1C(Z)V

    const/16 v0, 0x8

    new-instance v3, LX/0Sik;

    invoke-direct {v3, v0, v1, v5}, LX/0Sik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iget-object v0, p0, LX/0Pux;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0Pux;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0kQn;->A0K:Ljava/lang/String;

    iput-boolean v4, v1, LX/0kQn;->A0R:Z

    new-instance v0, LX/0Pvj;

    invoke-direct {v0, v4, v3, v5}, LX/0Pvj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_1
    return-void
.end method
