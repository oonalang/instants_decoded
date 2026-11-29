.class public final LX/0EPR;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HEd;

.field public A02:LX/14ze;

.field public A03:LX/07tp;

.field public A04:LX/07ya;

.field public A05:Z


# direct methods
.method private final A00(LX/0Cvh;)V
    .locals 8

    iget-object v3, p0, LX/0EPR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Cvh;->A0p:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0223;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v3, v2}, LX/0Jsf;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6}, LX/0B1t;->A00(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0EPR;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6k;

    iget-object v0, v0, LX/0C6k;->A04:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6k;

    iget-object v4, v0, LX/0C6k;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v5, v0, LX/0C6k;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0C6k;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v7, v0, LX/0C6k;->A03:Ljava/util/List;

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0C6k;

    invoke-direct/range {v2 .. v7}, LX/0C6k;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final A01(LX/0EPR;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v5, v0, LX/0Cvh;->A0B:LX/0CZV;

    if-nez v5, :cond_2

    iget-object v0, p0, LX/0EPR;->A01:LX/0HEd;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v4

    :goto_0
    iget-object v3, v4, LX/0Cvh;->A0B:LX/0CZV;

    const/4 v0, 0x0

    new-instance v2, LX/0CZV;

    invoke-direct {v2, v0, v0, v0}, LX/0CZV;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    move-object v0, v3

    if-nez v3, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CZV;

    if-nez v5, :cond_3

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v4, v1}, LX/0Cvh;->A0K(LX/0Cvh;LX/0CZV;)LX/0Cvh;

    move-result-object v3

    iget-object v2, p0, LX/0EPR;->A01:LX/0HEd;

    const/4 v1, 0x1

    const/16 v0, 0x370

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0HEd;->A07(LX/0Cvh;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final A0M(LX/0Cvh;)LX/0Cvh;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0EPR;->A05:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0EPR;->A00(LX/0Cvh;)V

    :cond_0
    return-object p1
.end method

.method public final bridge synthetic A0N()LX/0OLB;
    .locals 1

    iget-object v0, p0, LX/0EPR;->A01:LX/0HEd;

    return-object v0
.end method

.method public final A0O(LX/0Cvh;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EPR;->A04:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6k;

    iget-object v0, p1, LX/0Cvh;->A0B:LX/0CZV;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0CZV;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v6, v0, LX/0CZV;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_0
    iget-object v7, v1, LX/0C6k;->A04:Ljava/util/List;

    iget-object v8, v1, LX/0C6k;->A03:Ljava/util/List;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0C6k;

    invoke-direct/range {v3 .. v8}, LX/0C6k;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0EPR;->A05:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0EPR;->A00(LX/0Cvh;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, v4

    move-object v6, v4

    goto :goto_0
.end method
