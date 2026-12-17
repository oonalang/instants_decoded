.class public final LX/0Puv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final synthetic A00:LX/0FKi;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FKi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Puv;->A00:LX/0FKi;

    iput-object p2, p0, LX/0Puv;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Puv;->A02:Ljava/lang/String;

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
    .locals 13

    iget-object v4, p0, LX/0Puv;->A00:LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    const/4 v3, 0x0

    const/4 v10, 0x0

    iget-object v8, v4, LX/0FKi;->A02:LX/0R12;

    invoke-virtual {v8}, LX/0R12;->A05()LX/0pyf;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v9, :cond_9

    const v0, 0x275b64d8

    invoke-static {v9, v0, v6}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {v8}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v11, v7, LX/0O8S;->A0S:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v5, v7, LX/0O8S;->A0e:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, v4, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0FKi;->A04:LX/06ey;

    invoke-static {v7, v0, v1, v11, v5}, LX/0213;->A09(LX/0O8S;LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, v4, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0FKi;->A04:LX/06ey;

    invoke-static {v11, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "recommended_users_unit_hide"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v4}, LX/0FKi;->A03(LX/0FKi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_module"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/0O8S;->A0S:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    if-eqz v12, :cond_8

    const/16 v0, 0xdfb

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    const-string v0, "unit_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_7

    const v0, 0x5931651e

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v9, :cond_3

    const v0, -0x9bfaf15

    invoke-static {v9, v0, v6}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {v8}, LX/0R12;->A18()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_4

    iget-object v2, v7, LX/0O8S;->A0Q:Ljava/lang/String;

    :cond_4
    :goto_3
    const-string v0, "follow_ranking_token"

    invoke-static {v5, v0, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/0FKi;->A0A:LX/0IgA;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0IgA;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v2

    const/4 v0, -0x1

    invoke-interface {v2, v0}, LX/0poJ;->AYO(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    iput-object v0, v5, LX/0IgA;->A00:LX/0R12;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0poJ;->G1C(Z)V

    const/16 v0, 0x8

    new-instance v3, LX/0Sik;

    invoke-direct {v3, v0, v2, v5}, LX/0Sik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v0, p0, LX/0Puv;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0Puv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0K:Ljava/lang/String;

    iput-boolean v1, v2, LX/0kQn;->A0R:Z

    const/4 v1, 0x2

    new-instance v0, LX/0Pvj;

    invoke-direct {v0, v1, v4, v3}, LX/0Pvj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    :cond_5
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x31

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "suggested_users_reels"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    iget-object v1, v8, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0k:LX/0Gwt;

    if-ne v1, v0, :cond_4

    if-eqz v6, :cond_4

    const v0, 0x6ae3aca2

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_8
    move-object v1, v3

    goto/16 :goto_1

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
