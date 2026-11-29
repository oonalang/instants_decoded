.class public final LX/0UHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baJ;
.implements LX/0clo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/00go;

.field public A03:LX/03vi;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0661;

.field public A06:LX/0EXK;

.field public A07:Ljava/lang/Boolean;


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0UHm;->A05:LX/0661;

    iget-object v0, v0, LX/0661;->A09:LX/00kj;

    invoke-static {v0}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0
.end method

.method public final A01()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0UHm;->A05:LX/0661;

    iget-object v0, v0, LX/0661;->A0A:LX/00kj;

    invoke-static {v0}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0UHm;->A01:Landroid/view/View;

    const v0, 0x7f0b20ad

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/VideoView;

    const v0, 0x45cf746b

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0QTY;

    invoke-direct {v0, p0, v1}, LX/0QTY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0QTK;

    invoke-direct {v0, v2, v1}, LX/0QTK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v2, p1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    return-void
.end method

.method public final ANG(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final APi(Lcom/instagram/common/session/UserSession;LX/0BJX;Z)V
    .locals 8

    const/4 v5, 0x2

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x69c7d34c

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const v0, -0x567b595c

    invoke-static {v4, v0}, Lcom/instagram/tagging/model/Tag;->A01(LX/06cp;I)Lcom/instagram/model/people/PeopleTag;

    move-result-object v3

    const v0, 0x6c5813f4

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lcom/instagram/model/people/PeopleTag;->A00(LX/06cp;Lcom/instagram/model/people/PeopleTag;)V

    iget-object v2, p0, LX/0UHm;->A05:LX/0661;

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/0661;->A0i(Lcom/instagram/model/people/PeopleTag;Z)V

    iget-object v1, p0, LX/0UHm;->A03:LX/03vi;

    iget-object v0, p0, LX/0UHm;->A07:Ljava/lang/Boolean;

    invoke-static {v1, p1, v0}, LX/0QLu;->A07(LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0661;->A0j(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LX/0UHm;->BEw()V

    if-eqz p3, :cond_4

    iget-object v1, p0, LX/0UHm;->A06:LX/0EXK;

    const v0, 0x20007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0EXK;->A0B:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0661;->A06:LX/00kj;

    invoke-virtual {v0, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3, v0}, LX/0661;->A0i(Lcom/instagram/model/people/PeopleTag;Z)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/0EXK;->A03:LX/03vi;

    if-nez v2, :cond_3

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v1, "clips_people_tagging"

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, LX/03zq;->A0P(LX/03vi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0UHm;->A06:LX/0EXK;

    const v0, 0x20007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, v1, LX/0EXK;->A0B:Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v6, v1, LX/0EXK;->A03:LX/03vi;

    if-nez v6, :cond_6

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v4, "clips_people_tagging"

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v3

    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A0c:Ljava/util/List;

    sget-object v2, LX/001Z;->A4f:LX/001Z;

    invoke-static {v3, v2, v0}, LX/0131;->A0Q(LX/06hf;Ljava/lang/Object;Ljava/util/List;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_CAMERA_TAG_PEOPLE_PERSON_ADDED"

    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/03zq;->A0O(LX/00FL;)V

    invoke-virtual {v1, v7}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1R()V

    sget-object v0, LX/08Sp;->A06:LX/08Sp;

    invoke-virtual {v1, v0}, LX/00FL;->A1j(LX/08Sp;)V

    invoke-virtual {v1, v6}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v1, v5}, LX/00FL;->A1d(I)V

    invoke-virtual {v1}, LX/00FL;->A1V()V

    invoke-virtual {v1, v4}, LX/00FL;->A24(Ljava/lang/String;)V

    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    return-void

    :cond_7
    return-void
.end method

.method public final bridge AQK(Lcom/instagram/user/model/Product;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BEw()V
    .locals 3

    iget-object v2, p0, LX/0UHm;->A02:LX/00go;

    const-string v1, "PeopleTagSearch"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00go;->A18(Ljava/lang/String;I)Z

    iget-object v1, p0, LX/0UHm;->A06:LX/0EXK;

    invoke-virtual {p0}, LX/0UHm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EXK;->A3G(Ljava/util/List;)V

    return-void
.end method

.method public final CC6()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Ehr(LX/0K2K;)V
    .locals 0

    return-void
.end method

.method public final EvU(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final Exc(Lcom/instagram/user/model/Product;)V
    .locals 0

    return-void
.end method

.method public final F1w(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final F4V(Lcom/instagram/model/fbusertag/FBUserTag;)V
    .locals 0

    return-void
.end method

.method public final F4W(Lcom/instagram/model/fbusertag/FBUserTag;)V
    .locals 4

    iget-object v0, p0, LX/0UHm;->A05:LX/0661;

    iget-object v0, v0, LX/0661;->A0C:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0UHm;->A05:LX/0661;

    iget-object v2, v3, LX/0661;->A0C:LX/07ya;

    invoke-static {v2}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v3, LX/0661;->A0B:LX/07ya;

    invoke-static {v1}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UHm;->A06:LX/0EXK;

    invoke-virtual {p0}, LX/0UHm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EXK;->A3G(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final F9a(LX/0Awe;Z)V
    .locals 7

    const v0, -0x4cbe18d3

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-virtual {p0}, LX/0UHm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/instagram/model/people/PeopleTag;

    if-eqz v5, :cond_4

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v5, Lcom/instagram/model/people/PeopleTag;->A03:Z

    iget-object v0, p0, LX/0UHm;->A05:LX/0661;

    iget-object v4, v0, LX/0661;->A0A:LX/00kj;

    invoke-static {v4}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {v4, v6}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final FII(Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final FRq(Lcom/instagram/user/model/Product;)V
    .locals 0

    return-void
.end method

.method public final FV8(LX/0Ax6;)V
    .locals 6

    const v0, 0x713f5da0

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    invoke-virtual {p0}, LX/0UHm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/instagram/model/people/PeopleTag;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/0UHm;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0UHm;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0UHm;->A05:LX/0661;

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0661;->A0k(Ljava/lang/String;)V

    iget-object v0, v1, LX/0661;->A06:LX/00kj;

    invoke-virtual {v0, v3}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UHm;->A06:LX/0EXK;

    const v0, 0x20007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0EXK;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0EXK;->A03:LX/03vi;

    if-nez v0, :cond_6

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0UHm;->A05:LX/0661;

    iget-object v0, v0, LX/0661;->A06:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0UHm;->A05:LX/0661;

    iget-object v0, v0, LX/0661;->A06:LX/00kj;

    invoke-virtual {v0, v3}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0UHm;->A05:LX/0661;

    invoke-virtual {v0, v2}, LX/0661;->A0h(Lcom/instagram/model/people/PeopleTag;)V

    iget-object v1, p0, LX/0UHm;->A06:LX/0EXK;

    invoke-virtual {p0}, LX/0UHm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EXK;->A3G(Ljava/util/List;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0UHm;->A06:LX/0EXK;

    const v0, 0x20007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0EXK;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/0EXK;->A03:LX/03vi;

    if-nez v0, :cond_6

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0EXK;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final Fjd()V
    .locals 0

    return-void
.end method

.method public final Fpz(LX/06fb;Lcom/instagram/user/model/User;I)V
    .locals 0

    return-void
.end method

.method public final G4b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Gj6(LX/0Axc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
