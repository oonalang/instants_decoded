.class public final Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/monetization/api/MonetizationApi;

.field public A01:Ljava/util/HashMap;


# virtual methods
.method public final A00(LX/0MZ7;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x29

    instance-of v0, p2, LX/0481;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0481;

    iget v0, v2, LX/0481;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0481;->A00:I

    :goto_0
    iget-object v1, v2, LX/0481;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v9, v2, LX/0481;->A00:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/16 v3, 0xb

    if-eqz v9, :cond_1

    if-eq v9, v5, :cond_d

    if-eq v9, v6, :cond_6

    if-eq v9, v8, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_c

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00:Lcom/instagram/monetization/api/MonetizationApi;

    iput-object p1, v2, LX/0481;->A01:Ljava/lang/Object;

    iput v8, v2, LX/0481;->A00:I

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v0, Lcom/instagram/monetization/api/MonetizationApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IoI;->A00:LX/0IoI;

    const/16 v3, 0xd2

    invoke-virtual {v5, v0, v1, v3}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0254;->A1K(LX/06mc;)V

    const-string v0, "business/eligibility/get_monetization_products_onboarding_eligibility_data/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v2, LX/0481;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMI;

    iget-object v0, v0, LX/0HMI;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJI;

    iget-object v5, p0, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A01:Ljava/util/HashMap;

    iget-object v4, v0, LX/0RJI;->A00:LX/0MZ7;

    if-eqz v4, :cond_4

    iget-object v3, v0, LX/0RJI;->A03:Ljava/util/List;

    iget-object v2, v0, LX/0RJI;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0RJI;->A02:Ljava/lang/String;

    new-instance v0, LX/0GLE;

    invoke-direct {v0, v2, v1, v3}, LX/0GLE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "productType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00:Lcom/instagram/monetization/api/MonetizationApi;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v2, LX/0481;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0481;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/monetization/api/MonetizationApi;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-object p1, v2, LX/0481;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_b

    check-cast v1, LX/06ld;

    iget-object v6, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/04gR;

    iget-object v5, p0, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A01:Ljava/util/HashMap;

    invoke-interface {v6}, LX/04gR;->ClG()LX/0MZ7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PGK;->A00(Ljava/lang/String;)LX/0MZ7;

    move-result-object v4

    invoke-interface {v6}, LX/04gR;->CUa()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v2

    const v1, 0x46b1ce0d

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v7, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DPw;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/0PYZ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6}, LX/04gR;->CwN()LX/04Ca;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/04Ca;->CXo()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v6}, LX/04gR;->CwN()LX/04Ca;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/04Ca;->DKD()Ljava/lang/String;

    move-result-object v2

    :cond_9
    new-instance v0, LX/0GLE;

    invoke-direct {v0, v1, v2, v3}, LX/0GLE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_a
    move-object v1, v2

    goto :goto_3

    :cond_b
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    :pswitch_2
    iget-object v1, p0, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00:Lcom/instagram/monetization/api/MonetizationApi;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v2, LX/0481;->A01:Ljava/lang/Object;

    iput v5, v2, LX/0481;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/monetization/api/MonetizationApi;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_d
    iget-object p1, v2, LX/0481;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_f

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/04gR;

    iget-object v5, p0, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A01:Ljava/util/HashMap;

    invoke-interface {v1}, LX/04gR;->ClG()LX/0MZ7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PGK;->A00(Ljava/lang/String;)LX/0MZ7;

    move-result-object v4

    invoke-interface {v1}, LX/04gR;->CUa()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v2

    const v1, 0x46b1ce0d

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v7, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DPw;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/0PYZ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GLE;

    invoke-direct {v0, v1, v1, v2}, LX/0GLE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
