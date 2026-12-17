.class public final LX/0Pus;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Pus;->$t:I

    iput-object p1, p0, LX/0Pus;->A00:Ljava/lang/Object;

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

    iget v1, p0, LX/0Pus;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Pus;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Pus;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Uc6;->A09(LX/021P;LX/0Uc6;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Pus;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qjk;

    sget-object v0, LX/0HHj;->A0A:LX/0HHj;

    invoke-static {v0, v1}, LX/0Qjk;->A08(LX/0HHj;LX/0Qjk;)V

    iget-object v0, v1, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p0, LX/0Pus;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NOz;

    const/4 v4, 0x0

    iget-object v2, v5, LX/0NOz;->A06:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A05()LX/0pyf;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x555d818c

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v2}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v3, v6, LX/0O8S;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v6, LX/0O8S;->A0e:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0NOz;->A07:LX/06ey;

    invoke-static {v6, v0, v1, v3, v2}, LX/0213;->A09(LX/0O8S;LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v0, v5, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0NOz;->A07:LX/06ey;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "recommended_users_unit_hide"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, v5, LX/0NOz;->A0M:Ljava/lang/String;

    const-string v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v1, v5, LX/0NOz;->A0K:Ljava/lang/String;

    const-string v0, "unit_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    const v0, 0x5931651e

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0NOz;->A0I:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-static {v2, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0NOz;->A0H:LX/0Hot;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Hot;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0poJ;->AYO(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    iput-object v0, v2, LX/0Hot;->A00:LX/0R12;

    const/4 v4, 0x1

    invoke-interface {v1, v4}, LX/0poJ;->G1C(Z)V

    const/16 v0, 0x9

    new-instance v3, LX/0Sik;

    invoke-direct {v3, v0, v1, v2}, LX/0Sik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v1, v5, LX/0NOz;->A04:Landroid/content/Context;

    const v0, 0x7f131548

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f136b6d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0K:Ljava/lang/String;

    iput-boolean v4, v2, LX/0kQn;->A0R:Z

    const/4 v1, 0x3

    new-instance v0, LX/0Pvj;

    invoke-direct {v0, v1, v5, v3}, LX/0Pvj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    :cond_4
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x34

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "suggested_users_reels"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
