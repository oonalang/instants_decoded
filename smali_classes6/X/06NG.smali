.class public final LX/06NG;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/002B;

.field public A02:LX/06lg;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mep;

.field public A06:LX/08Qb;

.field public A07:LX/0AJE;

.field public A08:LX/0Dsl;

.field public A09:LX/08bP;

.field public A0A:LX/09Mh;

.field public A0B:LX/06Ns;

.field public A0C:LX/0Aht;

.field public A0D:LX/06PF;

.field public A0E:LX/06QK;

.field public A0F:LX/0Jas;

.field public A0G:LX/06PG;

.field public A0H:LX/06QC;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/10AB;

.field public A0M:LX/07qf;

.field public A0N:LX/07qh;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/00WW;Ljava/util/Map;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, p0, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, p2}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/instagram/user/model/Product;LX/06NG;)V
    .locals 4

    iget-object v0, p1, LX/06NG;->A0E:LX/06QK;

    iget-object v0, v0, LX/06QK;->A09:LX/0AHG;

    iget-object v3, v0, LX/0AHG;->A03:LX/0A9K;

    invoke-virtual {p0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Vx;->A05:LX/07Vx;

    iget-object v2, v0, LX/07Vx;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0A9K;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/06NG;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09sD;

    const-string v0, "visual_search_auto_tag"

    invoke-virtual {v1, p0, v0, v2}, LX/09sD;->A01(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/user/model/Product;LX/06NG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p1, LX/06NG;->A0H:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ANF;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/06NG;->A0F:LX/0Jas;

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Jas;->EHy(Ljava/lang/Integer;)V

    iget-object v0, p1, LX/06NG;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, p1, v0}, LX/0ACU;->A00(Landroid/content/Context;Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v1, p1, LX/06NG;->A0C:LX/0Aht;

    iget-object v0, p1, LX/06NG;->A0D:LX/06PF;

    iget-object v7, v0, LX/06PF;->A03:Ljava/util/List;

    iget-object v6, v0, LX/06PF;->A02:Ljava/util/ArrayList;

    iget-boolean v8, v0, LX/06PF;->A06:Z

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v8}, LX/0Aht;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A03(LX/06NG;)V
    .locals 7

    iget-object v1, p0, LX/06NG;->A0E:LX/06QK;

    iget-object v0, p0, LX/06NG;->A0B:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v3

    iget-object v0, p0, LX/06NG;->A0D:LX/06PF;

    iget-object v5, v0, LX/06PF;->A03:Ljava/util/List;

    iget-object v6, v0, LX/06PF;->A02:Ljava/util/ArrayList;

    iget-object v4, p0, LX/06NG;->A06:LX/08Qb;

    iget-object v0, p0, LX/06NG;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const/4 p0, 0x0

    invoke-virtual/range {v1 .. v7}, LX/06QK;->A0Y(LX/06ey;LX/00WW;LX/08Qb;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A04(LX/06NG;)V
    .locals 6

    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v4, p0, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03MO;->A00:LX/0Dcv;

    invoke-virtual {v5, v4, v3}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03MO;

    sget-object v0, LX/03Sb;->A05:LX/03Sb;

    invoke-static {v0, v1}, LX/04uU;->A08(LX/03Sb;LX/03MO;)Z

    move-result v2

    invoke-virtual {v5, v4, v3}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03MO;

    sget-object v0, LX/03Sb;->A07:LX/03Sb;

    invoke-static {v0, v1}, LX/04uU;->A08(LX/03Sb;LX/03MO;)Z

    move-result v0

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v3}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03MO;

    sget-object v0, LX/03Sb;->A06:LX/03Sb;

    invoke-static {v0, v1}, LX/04uU;->A08(LX/03Sb;LX/03MO;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/06NG;->A02:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06NG;->A09:LX/08bP;

    if-nez v0, :cond_2

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/08bP;->A04:LX/0AJE;

    invoke-virtual {v0}, LX/0AJE;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/06NG;->A0O:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/06NG;->A08:LX/0Dsl;

    invoke-virtual {v0, v5}, LX/0Dsl;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    iget-object v4, p0, LX/06NG;->A08:LX/0Dsl;

    iget-object v3, p0, LX/06NG;->A02:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/06NG;->A09:LX/08bP;

    if-nez v0, :cond_6

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/08bP;->A04:LX/0AJE;

    iget-object v1, v0, LX/0AJE;->A02:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1, v5}, LX/0Dsl;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/06NG;)Z
    .locals 2

    iget-object v0, p0, LX/06NG;->A07:LX/0AJE;

    invoke-virtual {v0}, LX/0AJE;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0AJP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81000600020008L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06NG;->A0L:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca003e2b2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
