.class public final LX/0bCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/06et;

.field public A01:LX/0WgX;

.field public A02:Ljava/util/Set;

.field public A03:Z


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 8

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_4

    iget-object v4, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Gta;

    iget-object v7, v4, LX/0Gta;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v7, :cond_0

    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0WNB;->A00:LX/0aHf;

    iget-boolean v0, p0, LX/0bCN;->A03:Z

    invoke-virtual {v1, v2, v3, v0, v3}, LX/0aHf;->A0J(Ljava/lang/String;ZZI)V

    :cond_0
    iget-object v0, v4, LX/0Gta;->A00:LX/0DQf;

    iget-object v5, p0, LX/0bCN;->A02:Ljava/util/Set;

    iget-object v4, v0, LX/0bNk;->A01:LX/06cp;

    const v1, 0x232e3aec

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const-string v2, "itas-android"

    invoke-static {v0, v2, v1, v3}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/4 v6, 0x0

    const v0, 0x5ba8acdc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x142fe52c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0bCN;->A00:LX/06et;

    const v1, 0x2c92b7b1

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    iget-object v3, p0, LX/0bCN;->A01:LX/0WgX;

    if-eqz v7, :cond_5

    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iget-object v6, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "instagram_inform_module_impression"

    invoke-static {v5, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x34e

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, LX/0898;->A0W(LX/01A7;LX/06cp;)V

    iget-object v0, v3, LX/0WgX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-static {v1, v2}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v1, v6}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_4
    return-void

    :cond_5
    move-object v2, v6

    goto :goto_0
.end method
