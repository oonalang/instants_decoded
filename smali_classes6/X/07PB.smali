.class public final LX/07PB;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0IjG;

.field public A03:Lcom/instagram/user/model/User;

.field public A04:LX/0Qf2;

.field public A05:LX/07xE;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07PB;->A03:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A11()LX/0qbT;

    move-result-object v4

    :goto_0
    new-instance v6, LX/07xE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    new-instance v5, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v5, p1, v7, v8}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f080bf5

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    if-eqz v4, :cond_2

    const v0, 0x462f0872

    invoke-static {v4, v0, v8}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x7a3c6220

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/4 v9, 0x1

    const v0, 0x46037386

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/037e;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v1

    const v0, 0x7f133733

    if-gt v1, v9, :cond_3

    :cond_2
    const v0, 0x7f133734

    :cond_3
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    if-eqz v4, :cond_5

    const v0, -0x45a96705

    invoke-static {v4, v0, v8}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x7a3c6220

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/4 v4, 0x1

    const v0, 0x46037386

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/037e;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v1

    const v0, 0x7f133731

    if-gt v1, v4, :cond_6

    :cond_5
    const v0, 0x7f133732

    :cond_6
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    iput-object p0, v5, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    iput-object v5, v6, LX/07xE;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/07PB;->A05:LX/07xE;

    return-object v5
.end method

.method public final A04()V
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, LX/07PB;->A03:Lcom/instagram/user/model/User;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const v0, -0x757377fd

    invoke-static {v1, v0, v6}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    const/4 v2, 0x1

    :goto_0
    const v1, 0x14099

    iget-object v0, p0, LX/07PB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb5;

    if-eqz v2, :cond_0

    const v0, 0x313c0421

    invoke-static {v5, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/4 v6, 0x1

    :cond_0
    iget-object v1, v4, LX/0Bb5;->A00:LX/06ep;

    const-string v0, "instagram_ibc_profile_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v2, v4}, LX/0Bb5;->A01(LX/01A8;LX/0Bb5;)V

    const-string v0, "see_channel_button"

    invoke-static {v2, v0}, LX/0119;->A0y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "channel_upsell_banner_rendered"

    invoke-static {v2, v4, v0}, LX/0Bb5;->A02(LX/01A8;LX/0Bb5;Ljava/lang/String;)V

    const/16 v0, 0x22

    invoke-static {v2, v3, v4, v0}, LX/0Bb5;->A00(LX/01A8;LX/06cn;LX/0Bb5;I)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_test_user"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0Bb5;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2, v0}, LX/010p;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    iget-object v4, p0, LX/07PB;->A02:LX/0IjG;

    iget-object v0, v4, LX/0IjG;->A0A:LX/0Bay;

    sget-object v3, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v2, 0x10

    invoke-static {v4, v0, v3, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0IjG;->A0A:LX/0Bay;

    invoke-static {v4, v0, v3, v2, v1}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jcp;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07PB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    :cond_0
    iput-object v4, p0, LX/07PB;->A03:Lcom/instagram/user/model/User;

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0Jmc;->A00(Lcom/instagram/user/model/User;)LX/0ErI;

    move-result-object v1

    iget-object v0, p0, LX/07PB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A11()LX/0qbT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0qbT;->Cej()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v3, p0, LX/07PB;->A02:LX/0IjG;

    iget-object v2, v3, LX/0IjG;->A0A:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x10

    invoke-static {v3, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A11()LX/0qbT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0qbT;->Cej()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x551eb858

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/037g;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2494c8b1

    invoke-static {v1, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    :cond_4
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final ET1()V
    .locals 9

    const/4 v5, 0x0

    const v0, 0x14099

    iget-object v6, p0, LX/07PB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb5;

    iget-object v1, p0, LX/07PB;->A03:Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const v0, -0x3f17b335

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v5

    const/4 v8, 0x1

    :goto_0
    iget-object v0, p0, LX/07PB;->A03:Lcom/instagram/user/model/User;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A11()LX/0qbT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qbT;->Cej()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v1, v3, LX/0Bb5;->A00:LX/06ep;

    const-string v0, "instagram_ibc_profile_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    invoke-static {v2, v3}, LX/0Bb5;->A01(LX/01A8;LX/0Bb5;)V

    const-string v0, "see_channel_button"

    invoke-static {v2, v0}, LX/0119;->A0x(LX/01A8;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    const-string v0, "channel_tab_rendered"

    :goto_1
    invoke-static {v2, v3, v0}, LX/0Bb5;->A02(LX/01A8;LX/0Bb5;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-static {v2, v5, v3, v0}, LX/0Bb5;->A00(LX/01A8;LX/06cn;LX/0Bb5;I)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_test_user"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0Bb5;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "single_channel_rendered"

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2, v0}, LX/010p;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4
    iget-object v5, p0, LX/07PB;->A02:LX/0IjG;

    const/4 v3, 0x2

    iget-object v2, v5, LX/0IjG;->A0A:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x10

    invoke-static {v5, v2, v1, v0, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    const v0, 0x14054

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mxa;

    iget-object v2, p0, LX/07PB;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/07PB;->A03:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v4

    :cond_5
    const-string v1, "creator_dm"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v1, v0}, LX/0mxa;->EPM(Landroid/app/Activity;LX/0Jlm;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/07PB;->A05:LX/07xE;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/07xE;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, -0x6324ae02

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public final EY1()V
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v1, p0, LX/07PB;->A03:Lcom/instagram/user/model/User;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const v0, 0x5b897e9b

    invoke-static {v1, v0, v6}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    const/4 v2, 0x1

    :goto_0
    const v1, 0x14099

    iget-object v0, p0, LX/07PB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb5;

    if-eqz v2, :cond_0

    const v0, -0x62872f86

    invoke-static {v5, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/4 v6, 0x1

    :cond_0
    iget-object v1, v4, LX/0Bb5;->A00:LX/06ep;

    const-string v0, "instagram_ibc_profile_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v2, v4}, LX/0Bb5;->A01(LX/01A8;LX/0Bb5;)V

    const-string v0, "see_channel_button"

    invoke-static {v2, v0}, LX/0119;->A0x(LX/01A8;Ljava/lang/String;)V

    const-string v0, "dismiss_channel_upsell_banner"

    invoke-static {v2, v4, v0}, LX/0Bb5;->A02(LX/01A8;LX/0Bb5;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {v2, v3, v4, v0}, LX/0Bb5;->A00(LX/01A8;LX/06cn;LX/0Bb5;I)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_test_user"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0Bb5;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2, v0}, LX/010p;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_3
    iget-object v4, p0, LX/07PB;->A02:LX/0IjG;

    const/4 v3, 0x2

    iget-object v2, v4, LX/0IjG;->A0A:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x10

    invoke-static {v4, v2, v1, v0, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void
.end method
