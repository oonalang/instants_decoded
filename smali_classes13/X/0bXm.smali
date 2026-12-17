.class public final LX/0bXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/06ep;

.field public A01:LX/0lAp;

.field public A02:Ljava/util/Set;

.field public A03:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 7

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_4

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HYb;

    iget-object v6, v3, LX/0HYb;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v6, :cond_0

    iget-object v2, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0TCU;->A00:LX/0Yc0;

    iget-boolean v0, p0, LX/0bXm;->A03:Z

    invoke-virtual {v1, v2, v4, v0, v4}, LX/0Yc0;->A0K(Ljava/lang/String;ZZI)V

    :cond_0
    iget-object v0, v3, LX/0HYb;->A00:LX/0GVV;

    iget-object v3, p0, LX/0bXm;->A02:Ljava/util/Set;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x232e3aec

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x5ba8acdc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x142fe52c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0bXm;->A00:LX/06ep;

    const v0, 0x2c92b7b1

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    iget-object v3, p0, LX/0bXm;->A01:LX/0lAp;

    if-eqz v6, :cond_5

    iget-object v2, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_0
    const-string v0, "instagram_inform_module_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x359

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, LX/052S;->A0M(LX/01AC;LX/06cn;)V

    invoke-interface {v3, v1}, LX/0lAp;->AUB(LX/00FJ;)V

    if-eqz v2, :cond_2

    invoke-static {v1, v2}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v1, v5}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_4
    return-void

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method
