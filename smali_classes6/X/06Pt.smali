.class public final LX/06Pt;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06Nt;

.field public A02:LX/14dz;

.field public A03:LX/07mp;

.field public A04:LX/07qf;

.field public A05:Z


# direct methods
.method public static final A00(LX/04SZ;LX/06Pt;)V
    .locals 6

    iget-object v3, p1, LX/06Pt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04SZ;->A0p:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lcom/instagram/tagging/model/Tag;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v3, v2}, LX/08uP;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0, p0}, LX/03w2;->A00(LX/06cn;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    iget-object v1, p1, LX/06Pt;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QO;

    iget-object v0, v0, LX/04QO;->A04:Ljava/util/List;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QO;

    iget-object v4, v0, LX/04QO;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v5, v0, LX/04QO;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/04QO;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object p1, v0, LX/04QO;->A03:Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/04QO;

    invoke-direct/range {v2 .. v7}, LX/04QO;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final A01(LX/06Pt;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v5, v0, LX/04SZ;->A0B:LX/04Oy;

    if-nez v5, :cond_2

    iget-object v0, p0, LX/06Pt;->A01:LX/06Nt;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v4

    :goto_0
    iget-object v3, v4, LX/04SZ;->A0B:LX/04Oy;

    const/4 v0, 0x0

    new-instance v2, LX/04Oy;

    invoke-direct {v2, v0, v0, v0}, LX/04Oy;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    move-object v0, v3

    if-nez v3, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Oy;

    if-nez v5, :cond_3

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v4, v1}, LX/04SZ;->A0K(LX/04SZ;LX/04Oy;)LX/04SZ;

    move-result-object v3

    iget-object v2, p0, LX/06Pt;->A01:LX/06Nt;

    const/4 v1, 0x1

    const/16 v0, 0x219

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/06Nt;->A0B(LX/04SZ;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
