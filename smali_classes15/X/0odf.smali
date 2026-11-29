.class public final LX/0odf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final synthetic A00:LX/0VqB;

.field public final synthetic A01:LX/03BN;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0VqB;LX/03BN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0odf;->A00:LX/0VqB;

    iput-object p2, p0, LX/0odf;->A01:LX/03BN;

    iput-object p3, p0, LX/0odf;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0odf;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 8

    iget-object v3, p0, LX/0odf;->A00:LX/0VqB;

    iget-boolean v0, v3, LX/0VqB;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0VqB;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, v3, LX/0VqB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0VqB;->A03:LX/06fb;

    invoke-static {v6, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A11(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v4, v3, LX/0VqB;->A0B:Ljava/lang/String;

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0I2Y;->A0d:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0I2Y;->A0m:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v7}, LX/0174;->A0e(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    invoke-static {v6, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "recommended_users_unit_hide"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v1, "sb_reels"

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string/jumbo v0, "unit_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0I2Y;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0VqB;->A08:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-static {v2, v0, v1}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0odf;->A01:LX/03BN;

    iget-object v0, v5, LX/03BN;->A01:LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3J()LX/07wf;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/07wf;->AXV(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    iput-object v0, v5, LX/03BN;->A00:LX/0Tox;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/07wf;->GFo(Z)V

    const/16 v0, 0x18

    new-instance v4, LX/0vdn;

    invoke-direct {v4, v0, v1, v5}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    iget-object v0, p0, LX/0odf;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0odf;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0K:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Y9l;->A01()V

    const/4 v1, 0x4

    new-instance v0, LX/05mD;

    invoke-direct {v0, v1, v4, v5}, LX/05mD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-static {v3, v2}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_1
    return-void
.end method
