.class public final LX/0DAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA2;
.implements LX/0Jko;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/00gy;

.field public A03:LX/03vh;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/01G1;

.field public A06:LX/058a;

.field public A07:Ljava/lang/Boolean;


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0DAJ;->A05:LX/01G1;

    iget-object v0, v0, LX/01G1;->A09:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0DAJ;->A05:LX/01G1;

    iget-object v0, v0, LX/01G1;->A0A:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0DAJ;->A01:Landroid/view/View;

    const v0, 0x7f0b20c2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/VideoView;

    const v0, 0x45cf746b

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0XnU;

    invoke-direct {v0, p0, v1}, LX/0XnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Xn1;

    invoke-direct {v0, v2, v1}, LX/0Xn1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v2, p1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    return-void
.end method

.method public final AMM(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final AOo(Lcom/instagram/common/session/UserSession;LX/03v4;Z)V
    .locals 8

    const/4 v5, 0x2

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x69c7d34c

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const v0, -0x567b595c

    invoke-static {v4, v0}, Lcom/instagram/tagging/model/Tag;->A01(LX/06cn;I)Lcom/instagram/model/people/PeopleTag;

    move-result-object v3

    const v0, 0x6c5813f4

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lcom/instagram/model/people/PeopleTag;->A00(LX/06cn;Lcom/instagram/model/people/PeopleTag;)V

    iget-object v2, p0, LX/0DAJ;->A05:LX/01G1;

    if-eqz p3, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/01G1;->A0k(Lcom/instagram/model/people/PeopleTag;Z)V

    iget-object v1, p0, LX/0DAJ;->A03:LX/03vh;

    iget-object v0, p0, LX/0DAJ;->A07:Ljava/lang/Boolean;

    invoke-static {v1, p1, v0}, LX/0AMU;->A07(LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/01G1;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LX/0DAJ;->AvU()V

    if-eqz p3, :cond_2

    iget-object v1, p0, LX/0DAJ;->A06:LX/058a;

    const v0, 0x14039

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/058a;->A0B:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/058a;->A03:LX/03vh;

    if-nez v2, :cond_1

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/058a;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v1, "clips_people_tagging"

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0X:LX/03zp;

    invoke-virtual {v0, v2, v3, v1}, LX/03zp;->A0P(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0DAJ;->A06:LX/058a;

    const v0, 0x14039

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v1, LX/058a;->A0B:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v6, v1, LX/058a;->A03:LX/03vh;

    if-nez v6, :cond_6

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/01G1;->A06:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v3, v0}, LX/01G1;->A0k(Lcom/instagram/model/people/PeopleTag;Z)V

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/058a;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v4, "clips_people_tagging"

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0X:LX/03zp;

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0d:Ljava/util/List;

    sget-object v2, LX/002B;->A4m:LX/002B;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_TAG_PEOPLE_PERSON_ADDED"

    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-virtual {v1, v7}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1V()V

    sget-object v0, LX/08Qy;->A06:LX/08Qy;

    invoke-virtual {v1, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-virtual {v1, v6}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v1, v5}, LX/00FJ;->A1e(I)V

    invoke-virtual {v1}, LX/00FJ;->A1R()V

    invoke-virtual {v1, v4}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1U()V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_7
    return-void
.end method

.method public final bridge APS(Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AvU()V
    .locals 3

    iget-object v2, p0, LX/0DAJ;->A02:LX/00gy;

    const-string v1, "PeopleTagSearch"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gy;->A18(Ljava/lang/String;I)Z

    iget-object v1, p0, LX/0DAJ;->A06:LX/058a;

    invoke-virtual {p0}, LX/0DAJ;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/058a;->A3T(Ljava/util/List;)V

    return-void
.end method

.method public final BtO()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge ESa(LX/03FQ;)V
    .locals 0

    return-void
.end method

.method public final EgK(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final EiS(Lcom/instagram/user/model/Product;)V
    .locals 0

    return-void
.end method

.method public final Emo(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final EpO(Lcom/instagram/model/fbusertag/FBUserTag;)V
    .locals 0

    return-void
.end method

.method public final EpP(Lcom/instagram/model/fbusertag/FBUserTag;)V
    .locals 4

    iget-object v0, p0, LX/0DAJ;->A05:LX/01G1;

    iget-object v0, v0, LX/01G1;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0DAJ;->A05:LX/01G1;

    iget-object v2, v3, LX/01G1;->A0C:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, LX/01G1;->A0B:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DAJ;->A06:LX/058a;

    invoke-virtual {p0}, LX/0DAJ;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/058a;->A3T(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final Eua(LX/02Xu;Z)V
    .locals 7

    const v0, -0x4cbe18d3

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p0}, LX/0DAJ;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/instagram/model/people/PeopleTag;

    if-eqz v5, :cond_4

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v5, Lcom/instagram/model/people/PeopleTag;->A03:Z

    iget-object v0, p0, LX/0DAJ;->A05:LX/01G1;

    iget-object v4, v0, LX/01G1;->A0A:LX/00kx;

    invoke-static {v4}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v6}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final F3L(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final FD3(Lcom/instagram/user/model/Product;)V
    .locals 0

    return-void
.end method

.method public final FGK(LX/02YK;)V
    .locals 6

    const v0, 0x713f5da0

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    invoke-virtual {p0}, LX/0DAJ;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/instagram/model/people/PeopleTag;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/0DAJ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0DAJ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/tagging/model/Tag;->A0B(Lcom/instagram/tagging/model/Tag;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0DAJ;->A05:LX/01G1;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01G1;->A0m(Ljava/lang/String;)V

    iget-object v0, v1, LX/01G1;->A06:LX/00kx;

    invoke-virtual {v0, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DAJ;->A06:LX/058a;

    const v0, 0x14039

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/058a;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/058a;->A03:LX/03vh;

    if-nez v0, :cond_6

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0DAJ;->A05:LX/01G1;

    iget-object v0, v0, LX/01G1;->A06:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0DAJ;->A05:LX/01G1;

    iget-object v0, v0, LX/01G1;->A06:LX/00kx;

    invoke-virtual {v0, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/0DAJ;->A05:LX/01G1;

    invoke-virtual {v0, v2}, LX/01G1;->A0j(Lcom/instagram/model/people/PeopleTag;)V

    iget-object v1, p0, LX/0DAJ;->A06:LX/058a;

    invoke-virtual {p0}, LX/0DAJ;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/058a;->A3T(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0DAJ;->A06:LX/058a;

    const v0, 0x14039

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/058a;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/058a;->A03:LX/03vh;

    if-nez v0, :cond_6

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/058a;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final FUw()V
    .locals 0

    return-void
.end method

.method public final FbL(LX/06ey;Lcom/instagram/user/model/User;I)V
    .locals 0

    return-void
.end method

.method public final Fpx(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final GVK(LX/02YQ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
