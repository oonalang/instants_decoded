.class public final LX/0EPP;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0OLB;

.field public A02:LX/00XL;

.field public A03:LX/09Z0;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/LinkedHashSet;

.field public A08:Ljava/util/LinkedHashSet;

.field public A09:Ljava/util/LinkedHashSet;

.field public A0A:Ljava/util/List;

.field public A0B:LX/07to;

.field public A0C:LX/07yb;

.field public A0D:LX/07ya;

.field public A0E:LX/1AHM;

.field public A0F:LX/19yo;

.field public A0G:Z


# direct methods
.method public static final A00(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;LX/0EPP;)V
    .locals 3

    invoke-virtual {p1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0B:LX/0CZV;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0EPP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    new-instance v0, LX/0CZV;

    invoke-direct {v0, v1, p0, v2}, LX/0CZV;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {p1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cvh;->A0K(LX/0Cvh;LX/0CZV;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void
.end method


# virtual methods
.method public final A0M(LX/0Cvh;)LX/0Cvh;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final A0N()LX/0OLB;
    .locals 1

    iget-object v0, p0, LX/0EPP;->A01:LX/0OLB;

    return-object v0
.end method

.method public final A0O(LX/0Cvh;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EPP;->A0D:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8N;

    iget-object v0, p1, LX/0Cvh;->A0B:LX/0CZV;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0CZV;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v5, v0, LX/0CZV;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_0
    iget-object v6, p1, LX/0Cvh;->A0b:Ljava/lang/String;

    iget-object v7, v1, LX/0C8N;->A05:Ljava/util/List;

    iget-object v8, v1, LX/0C8N;->A04:Ljava/util/List;

    invoke-static/range {v3 .. v8}, LX/0C8N;->A00(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0C8N;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0EPP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Cvh;->A0p:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0223;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    move-object v4, v3

    move-object v5, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {v3, v2}, LX/0Jsf;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6}, LX/0B1t;->A00(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0EPP;->A0D:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8N;

    iget-object v0, v0, LX/0C8N;->A05:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8N;

    iget-object v3, v0, LX/0C8N;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v4, v0, LX/0C8N;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0C8N;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v7, v0, LX/0C8N;->A04:Ljava/util/List;

    iget-object v5, v0, LX/0C8N;->A02:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0C8N;->A00(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0C8N;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final A0P()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;
    .locals 1

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CZV;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q()LX/0B8S;
    .locals 5

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v4

    iget-object v2, v4, LX/0Cvh;->A0B:LX/0CZV;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0CZV;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    new-instance v2, LX/0Fl6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Fl6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, v4, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v3, LX/0B8S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0B8S;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0B8S;->A00:LX/0Gg8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    if-eqz v0, :cond_3

    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    sget-object v2, LX/0Fl9;->A00:LX/0Fl9;

    goto :goto_1
.end method

.method public final A0R()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0EPP;->A0T(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    invoke-static {v0, p0}, LX/0EPP;->A00(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;LX/0EPP;)V

    iget-object v0, p0, LX/0EPP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0Ok9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method

.method public final A0S()V
    .locals 15

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0EPP;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Ax9;->A00:LX/0QCl;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x24b

    invoke-static {v1, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x58d42d22

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    sget-object v10, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0dHr;->A03:LX/0dHr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v11, -0x1

    const/4 v3, 0x0

    const-string v6, "FEED_COMPOSER"

    new-instance v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object v5, v3

    move-object v9, v3

    move v13, v12

    invoke-direct/range {v1 .. v14}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {p0, v1}, LX/0EPP;->A0T(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    return-void
.end method

.method public final A0T(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 3

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0B:LX/0CZV;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0EPP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LX/0CZV;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    new-instance v0, LX/0CZV;

    invoke-direct {v0, p1, v1, v2}, LX/0CZV;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cvh;->A0K(LX/0Cvh;LX/0CZV;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void
.end method
