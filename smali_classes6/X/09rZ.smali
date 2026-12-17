.class public final LX/09rZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public final A01:LX/045g;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07SI;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07SI;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09rZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09rZ;->A03:LX/07SI;

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, p1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/09rZ;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_0

    const-string v2, "LINKS_IN_POSTS"

    const-string v0, "IG_LINKS_IN_POST_META_SUBS_PERMANENT_UPSELL"

    :goto_0
    new-instance v1, LX/045g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/045g;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/045g;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/09rZ;->A01:LX/045g;

    return-void

    :cond_0
    const-string v2, "BIZ_LINKS_IN_REELS"

    const-string v0, "IG_LINKS_IN_REELS_META_SUBS_PERMANENT_UPSELL"

    goto :goto_0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x22

    instance-of v0, p2, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Fzt;

    iget v1, v0, LX/0Fzt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0Fzt;

    iget v2, v4, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Fzt;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Fzt;->A00:I

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0Fzt;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0Fzt;->A00:I

    invoke-virtual {p0, v0, v4}, LX/09rZ;->A01(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/048z;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "loadEditAddLinkSubtitle: fetch failed"

    const-string v0, "MetaOneLinksEligibilityLoader"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v7

    :goto_2
    if-nez v1, :cond_6

    return-object v7

    :cond_6
    iget-object v0, v1, LX/048z;->A01:LX/049H;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/049H;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v1, LX/048z;->A00:LX/0WR1;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0WR1;->A01:Ljava/lang/Integer;

    :cond_8
    :goto_3
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/09rZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v4

    iget-object v3, v1, LX/048z;->A00:LX/0WR1;

    iget-object v2, v1, LX/048z;->A01:LX/049H;

    iget-object v1, p0, LX/09rZ;->A03:LX/07SI;

    invoke-virtual {v4}, LX/0AHD;->A08()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v4}, LX/0AHD;->A01(LX/07SI;LX/0AHD;)Z

    move-result v0

    invoke-static {v1, v2, v4, v6, v0}, LX/0AHD;->A00(LX/07SI;LX/049H;LX/0AHD;ZZ)LX/07Tg;

    move-result-object v2

    :goto_4
    const/4 v1, 0x0

    sget-object v0, LX/07Tg;->A03:LX/07Tg;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/07Tg;->A07:LX/07Tg;

    if-ne v2, v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    if-nez v1, :cond_d

    return-object v7

    :cond_b
    invoke-virtual {v4, v1, v3, v6}, LX/0AHD;->A05(LX/07SI;LX/0WR1;Z)LX/07Tg;

    move-result-object v2

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const v1, 0x7f134297

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v7
.end method

.method public final A01(ZLX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p2, LX/0unP;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0unP;

    iget v0, v7, LX/0unP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0unP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0unP;->A01:I

    :goto_0
    iget-object v2, v7, LX/0unP;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0unP;->A01:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_5

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0unP;

    invoke-direct {v7, p0, p2, v3}, LX/0unP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/09rZ;->A01:LX/045g;

    iget-object v2, p0, LX/09rZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v1

    const-string v0, "LINKS_IN_MEDIA"

    invoke-virtual {v1, v0}, LX/0UXm;->A0L(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v8, LX/045g;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v1

    invoke-virtual {v1}, LX/0AHD;->A08()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez p1, :cond_3

    iget-object v1, p0, LX/09rZ;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v1, v1, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v2, p0, LX/09rZ;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v1, v8, LX/045g;->A01:Ljava/lang/String;

    iput v5, v7, LX/0unP;->A00:I

    iput v9, v7, LX/0unP;->A01:I

    invoke-virtual {v2, v0, v1, v7, p1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget v5, v7, LX/0unP;->A00:I

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/09rZ;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v0, v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/049H;

    if-eqz v1, :cond_b

    if-nez v5, :cond_7

    iget-object v0, v1, LX/049H;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    new-instance v2, LX/048z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/048z;->A00:LX/0WR1;

    iput-object v1, v2, LX/048z;->A01:LX/049H;

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/09rZ;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v1, v8, LX/045g;->A01:Ljava/lang/String;

    iput v5, v7, LX/0unP;->A01:I

    invoke-virtual {v2, v0, v1, v7, p1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/09rZ;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v0, v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WR1;

    if-eqz v0, :cond_b

    new-instance v2, LX/048z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/048z;->A00:LX/0WR1;

    iput-object v3, v2, LX/048z;->A01:LX/049H;

    :goto_1
    iput-boolean v4, v2, LX/048z;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    return-object v3
.end method
