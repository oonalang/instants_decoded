.class public final LX/0ode;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final synthetic A00:LX/0W3k;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0W3k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ode;->A00:LX/0W3k;

    iput-object p2, p0, LX/0ode;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0ode;->A02:Ljava/lang/String;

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
    .locals 14

    iget-object v4, p0, LX/0ode;->A00:LX/0W3k;

    sget-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    const/4 v3, 0x0

    const/4 v10, 0x0

    iget-object v8, v4, LX/0W3k;->A02:LX/0Tox;

    invoke-virtual {v8}, LX/0Tox;->A05()LX/0gfN;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v9, :cond_9

    const v0, 0x275b64d8

    invoke-static {v9, v0, v6}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v10

    const/4 v13, 0x1

    :goto_0
    invoke-virtual {v8}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v12, v7, LX/0I2Y;->A0R:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v11, v7, LX/0I2Y;->A0d:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v1, v4, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0W3k;->A04:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A11(LX/01A2;)LX/00FL;

    move-result-object v5

    const-string v0, "netego_id"

    invoke-virtual {v5, v0, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v5, v0, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0I2Y;->A0m:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, v4, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0W3k;->A04:LX/06fb;

    invoke-static {v11, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "recommended_users_unit_hide"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-static {v4}, LX/0W3k;->A03(LX/0W3k;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view_module"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/0I2Y;->A0R:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    if-eqz v13, :cond_8

    invoke-static {v10}, LX/0949;->A0h(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    const-string/jumbo v0, "unit_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_7

    const v0, 0x5931651e

    invoke-interface {v10, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_state_item_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v9, :cond_3

    const v0, -0x9bfaf15

    invoke-static {v9, v0, v6}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v3

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v8}, LX/0Tox;->A17()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_4

    iget-object v2, v7, LX/0I2Y;->A0P:Ljava/lang/String;

    :cond_4
    :goto_3
    const-string v0, "follow_ranking_token"

    invoke-static {v5, v0, v2}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0W3k;->A0A:LX/03BN;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/03BN;->A01:LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3J()LX/07wf;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/07wf;->AXV(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    iput-object v0, v2, LX/03BN;->A00:LX/0Tox;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/07wf;->GFo(Z)V

    const/16 v0, 0x18

    new-instance v3, LX/0vdn;

    invoke-direct {v3, v0, v1, v2}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    iget-object v0, p0, LX/0ode;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0ode;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0K:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Y9l;->A01()V

    const/4 v1, 0x2

    new-instance v0, LX/0odk;

    invoke-direct {v0, v1, v4, v3}, LX/0odk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_5
    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2f

    new-instance v1, LX/0aB1;

    invoke-direct {v1, v0}, LX/0aB1;-><init>(I)V

    const-string v0, "suggested_users_reels"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    iget-object v1, v8, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0j:LX/02jM;

    if-ne v1, v0, :cond_4

    if-eqz v6, :cond_4

    const v0, 0x6ae3aca2

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_8
    move-object v1, v3

    goto/16 :goto_1

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
