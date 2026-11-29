.class public final LX/0M5c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public final A01:LX/0B8X;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Fti;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fti;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M5c;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0M5c;->A03:LX/0Fti;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, p1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0M5c;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_0

    const-string v2, "LINKS_IN_POSTS"

    const-string v0, "IG_LINKS_IN_POST_META_SUBS_PERMANENT_UPSELL"

    :goto_0
    new-instance v1, LX/0B8X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B8X;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0B8X;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0M5c;->A01:LX/0B8X;

    return-void

    :cond_0
    const-string v2, "BIZ_LINKS_IN_REELS"

    const-string v0, "IG_LINKS_IN_REELS_META_SUBS_PERMANENT_UPSELL"

    goto :goto_0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2e

    instance-of v0, p2, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Qz1;

    iget v1, v0, LX/0Qz1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0Qz1;

    iget v2, v4, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qz1;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0Qz1;->A00:I

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0Qz1;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v8, v4, LX/0Qz1;->A00:I

    invoke-virtual {p0, v1, v4}, LX/0M5c;->A01(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :goto_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0B8T;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "loadEditAddLinkSubtitle: fetch failed"

    const-string v0, "MetaOneLinksEligibilityLoader"

    invoke-static {v0, v2, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v9

    :goto_2
    if-nez v2, :cond_6

    return-object v9

    :cond_6
    iget-object v0, v2, LX/0B8T;->A01:LX/0BO2;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0BO2;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v2, LX/0B8T;->A00:LX/0BGu;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0BGu;->A01:Ljava/lang/Integer;

    :cond_8
    :goto_3
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, LX/0M5c;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object v6

    iget-object v5, v2, LX/0B8T;->A00:LX/0BGu;

    iget-object v4, v2, LX/0B8T;->A01:LX/0BO2;

    iget-object v3, p0, LX/0M5c;->A03:LX/0Fti;

    iget-object v0, v6, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115a8000076a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v6}, LX/0NJj;->A01(LX/0Fti;LX/0NJj;)Z

    move-result v0

    invoke-static {v3, v4, v6, v8, v0}, LX/0NJj;->A00(LX/0Fti;LX/0BO2;LX/0NJj;ZZ)LX/0Fyb;

    move-result-object v2

    :goto_4
    const/4 v1, 0x0

    sget-object v0, LX/0Fyb;->A03:LX/0Fyb;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0Fyb;->A07:LX/0Fyb;

    if-ne v2, v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    if-nez v1, :cond_d

    return-object v9

    :cond_b
    invoke-virtual {v6, v3, v5, v8}, LX/0NJj;->A04(LX/0Fti;LX/0BGu;Z)LX/0Fyb;

    move-result-object v2

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const v1, 0x7f134171

    invoke-static {v7}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v9
.end method

.method public final A01(ZLX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x42

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0QzD;

    iget v0, v7, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0QzD;->A00:I

    :goto_0
    iget-object v2, v7, LX/0QzD;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0QzD;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    if-eq v1, v8, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0QzD;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0QzD;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0M5c;->A01:LX/0B8X;

    iget-object v2, p0, LX/0M5c;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v1

    const-string v0, "LINKS_IN_MEDIA"

    invoke-virtual {v1, v0}, LX/0lvh;->A0G(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v9, LX/0B8X;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object v1

    iget-object v1, v1, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8115a8000076a7L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v2, p0, LX/0M5c;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v1, v9, LX/0B8X;->A01:Ljava/lang/String;

    if-eqz v4, :cond_3

    iput v6, v7, LX/0QzD;->A00:I

    invoke-virtual {v2, v0, v1, v7, p1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_3
    iput v8, v7, LX/0QzD;->A00:I

    invoke-virtual {v2, v0, v1, v7, p1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0M5c;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v0, v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGu;

    if-eqz v0, :cond_8

    new-instance v5, LX/0B8T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0B8T;->A00:LX/0BGu;

    iput-object v3, v5, LX/0B8T;->A01:LX/0BO2;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0M5c;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v0, v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BO2;

    if-eqz v0, :cond_8

    new-instance v5, LX/0B8T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0B8T;->A00:LX/0BGu;

    iput-object v0, v5, LX/0B8T;->A01:LX/0BO2;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_8
    return-object v3
.end method
