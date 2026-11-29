.class public final LX/0aor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07un;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aor;->$t:I

    iput-object p1, p0, LX/0aor;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Esj(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 6

    iget v1, p0, LX/0aor;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0GUc;->A00:LX/0bdL;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aor;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8y;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3616c071

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    iget-object v0, v1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x352

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0aor;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v1, LX/0R7r;->A0G:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    iget-object v0, p1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string/jumbo v0, "top_serp"

    invoke-virtual {v2, v1, v0, v3}, LX/0C8P;->A1x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0G90;->A00:LX/0bTN;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0aor;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M36;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3616c071

    invoke-static {v2, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0M36;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b0

    invoke-static {v2, v0}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0aor;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M36;

    iget-object v0, v1, LX/0M36;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0M36;->A0D:LX/07xo;

    iget-object v0, p1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0aor;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dbu;

    iget-object v3, v5, LX/0dbu;->A00:LX/0VkW;

    if-eqz v3, :cond_3

    iget-object v1, p1, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/04hT;->A09(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0dbu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d97000f4db4L    # 4.070007069269723E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0dbu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v3}, LX/0VkW;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0VkW;->A00:I

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0VkW;->A01:I

    return-void
.end method

.method public final Esk(LX/00xJ;LX/0Tox;Ljava/util/List;ZZ)V
    .locals 10

    move-object v7, p3

    iget v1, p0, LX/0aor;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aor;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v3, v1, LX/0R7r;->A0G:Ljava/util/Set;

    invoke-static {p3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001K;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aor;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M36;

    iget-object v3, v0, LX/0M36;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0020;->A0b(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aor;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbu;

    iget-object v3, v0, LX/0dbu;->A00:LX/0VkW;

    if-eqz v3, :cond_7

    if-eqz p4, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0VkW;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    invoke-virtual {v3, p3}, LX/0VkW;->A03(Ljava/util/List;)V

    if-eqz p1, :cond_7

    const v0, -0x4751b925

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    sget-object v1, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    invoke-static {v2}, LX/0019;->A1Z(LX/06cp;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v1

    const v0, -0x4070de2a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aKj;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iput-object v0, v3, LX/0VkW;->A03:Lcom/instagram/api/schemas/PagingInfo;

    return-void

    :cond_4
    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    invoke-static {p3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_SharedInterestClipsGridUseCase_onClipsItemsAdded"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_b

    const v0, -0x73c42d4e

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x1

    :goto_2
    if-nez p4, :cond_5

    iget-object v0, p0, LX/0aor;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01jU;

    iget-object v0, v0, LX/01jU;->A03:Ljava/util/List;

    invoke-static {p3, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_5
    iget-object v2, p0, LX/0aor;->A00:Ljava/lang/Object;

    check-cast v2, LX/06MA;

    if-eqz v3, :cond_6

    const v0, 0x2d395870

    invoke-static {v4, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/4 v5, 0x1

    :cond_6
    const-string v0, "android_purge_26_q2_SharedInterestClipsGridUseCase_syncGridState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    invoke-static {v1}, LX/0019;->A1Z(LX/06cp;)Z

    move-result v8

    :goto_3
    iget-object v2, v2, LX/06MA;->A07:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01jU;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v5, v1, LX/01jU;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/01jU;->A01:Ljava/lang/String;

    new-instance v3, LX/01jU;

    invoke-direct/range {v3 .. v9}, LX/01jU;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    iget-object v1, v2, LX/06MA;->A02:LX/04wl;

    iget-object v0, v2, LX/06MA;->A06:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    iget-object v0, v0, LX/03wG;->A02:LX/00k8;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A1Z(LX/06cp;)Z

    move-result v8

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final Esp(LX/00k7;Ljava/util/List;ZZ)V
    .locals 10

    iget v1, p0, LX/0aor;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_SharedInterestClipsGridUseCase_onClipsItemsUpdated"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    const v0, 0x7db2be6d

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, LX/0aor;->A00:Ljava/lang/Object;

    check-cast v2, LX/06MA;

    if-eqz v0, :cond_0

    const v0, 0x2d395870

    invoke-static {v3, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/4 v4, 0x1

    :cond_0
    const-string v0, "android_purge_26_q2_SharedInterestClipsGridUseCase_syncGridState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-static {v1}, LX/0019;->A1Z(LX/06cp;)Z

    move-result v8

    :goto_1
    iget-object v2, v2, LX/06MA;->A07:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01jU;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v5, v1, LX/01jU;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/01jU;->A01:Ljava/lang/String;

    new-instance v3, LX/01jU;

    invoke-direct/range {v3 .. v9}, LX/01jU;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    iget-object v1, v2, LX/06MA;->A02:LX/04wl;

    iget-object v0, v2, LX/06MA;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    iget-object v0, v0, LX/03wG;->A02:LX/00k8;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A1Z(LX/06cp;)Z

    move-result v8

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aor;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbu;

    iget-object v6, v0, LX/0dbu;->A00:LX/0VkW;

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v6}, LX/0VkW;->A02()Ljava/util/List;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v2

    iget-object v1, v2, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A02:LX/02jM;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/02jM;->A09:LX/02jM;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/02jM;->A0O:LX/02jM;

    if-ne v1, v0, :cond_7

    :cond_8
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    if-gtz v5, :cond_a

    if-eqz p4, :cond_1

    :cond_a
    invoke-virtual {v6}, LX/0VkW;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v6, p2}, LX/0VkW;->A03(Ljava/util/List;)V

    return-void
.end method

.method public final synthetic FNn(LX/00xJ;Z)V
    .locals 0

    return-void
.end method
