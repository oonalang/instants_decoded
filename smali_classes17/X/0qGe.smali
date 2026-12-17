.class public final LX/0qGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TcJ;


# instance fields
.field public final synthetic A00:LX/0YsK;


# direct methods
.method public constructor <init>(LX/0YsK;)V
    .locals 0

    iput-object p1, p0, LX/0qGe;->A00:LX/0YsK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EW1(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0qGe;->A00:LX/0YsK;

    iget-object v4, v0, LX/0YsK;->A0H:LX/01H3;

    if-nez v4, :cond_0

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0GaX;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final EWK()V
    .locals 1

    iget-object v0, p0, LX/0qGe;->A00:LX/0YsK;

    iget-object v0, v0, LX/0YsK;->A0E:LX/0qEe;

    if-nez v0, :cond_0

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0qEe;->A0M:LX/0eOQ;

    invoke-virtual {v0}, LX/0eOQ;->A01()V

    return-void
.end method

.method public final EWL(I)V
    .locals 5

    iget-object v1, p0, LX/0qGe;->A00:LX/0YsK;

    iget-object v0, v1, LX/0YsK;->A0H:LX/01H3;

    if-nez v0, :cond_0

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/01H3;->A02:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04EV;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/04EV;->A01:LX/16zc;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/16zc;->B7K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0YsK;->A0E:LX/0qEe;

    if-nez v0, :cond_1

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0qEe;->A0M:LX/0eOQ;

    const v1, 0x2de4f8f4

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0VWz;

    invoke-direct {v2, v0}, LX/0VWz;-><init>(LX/06cn;)V

    invoke-interface {v4}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p1, v0}, LX/0eOQ;->A03(LX/0YQO;LX/0VWz;IZ)V

    :cond_2
    return-void
.end method

.method public final EWM(I)V
    .locals 4

    iget-object v3, p0, LX/0qGe;->A00:LX/0YsK;

    iget-object v0, v3, LX/0YsK;->A0E:LX/0qEe;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0qEe;->A0M:LX/0eOQ;

    iget-object v0, v3, LX/0YsK;->A0H:LX/01H3;

    if-nez v0, :cond_1

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/01H3;->A02:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04EV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04EV;->A01:LX/16zc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, LX/0eOQ;->A02(LX/0YQO;IZ)V

    return-void
.end method

.method public final Elp()V
    .locals 1

    iget-object v0, p0, LX/0qGe;->A00:LX/0YsK;

    iget-object v0, v0, LX/0YsK;->A0E:LX/0qEe;

    if-nez v0, :cond_0

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0qEe;->A0I:LX/0UGo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UGo;->A05()V

    :cond_1
    return-void
.end method

.method public final F36()V
    .locals 11

    iget-object v0, p0, LX/0qGe;->A00:LX/0YsK;

    invoke-virtual {v0}, LX/0YsK;->A3U()LX/0nNw;

    move-result-object v9

    iget-object v8, v9, LX/0nNw;->A0C:LX/0WFu;

    if-eqz v8, :cond_6

    invoke-static {v9}, LX/0nNw;->A08(LX/0nNw;)V

    iget-object v3, v9, LX/0nNw;->A0D:LX/0YsK;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v3, LX/0YsK;->A07:LX/0TQN;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v9, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0nNw;->A06:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xa

    new-instance v4, LX/06aN;

    invoke-direct {v4, v6}, LX/06aN;-><init>(I)V

    iget-object v0, v8, LX/0WFu;->A00:LX/16zc;

    if-eqz v0, :cond_0

    sget-object v0, LX/0MH8;->A0A:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0MH8;->A04:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QFr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MH8;->A05:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0MH8;->A09:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0nNw;->A0A(LX/0nNw;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0MH8;->A0B:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, v8, LX/0WFu;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, v9, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/0WFu;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_3
    :goto_0
    invoke-static {v8, v9}, LX/0nNw;->A09(LX/0WFu;LX/0nNw;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0MH8;->A08:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v5, v8, LX/0WFu;->A04:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v0, v9, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0WFu;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LX/0MH8;->A07:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    new-instance v5, LX/0Sza;

    invoke-direct/range {v5 .. v10}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v2, v1, v5, v0}, LX/0ThU;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v8, LX/0WFu;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, v8, LX/0WFu;->A09:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0MH8;->A06:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final F3A()V
    .locals 2

    iget-object v0, p0, LX/0qGe;->A00:LX/0YsK;

    iget-object v0, v0, LX/0YsK;->A0H:LX/01H3;

    if-nez v0, :cond_0

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/01H3;->A0V:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final F3B(LX/0b6j;)V
    .locals 3

    sget-object v2, LX/0mOP;->A00:LX/0mOP;

    iget-object v0, p0, LX/0qGe;->A00:LX/0YsK;

    iget-object v0, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p1}, LX/0mi6;->A02(LX/0b6j;)LX/0bCw;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mOP;->A00(Lcom/instagram/common/session/UserSession;LX/0bCw;)V

    return-void
.end method

.method public final F6x(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0qGe;->A00:LX/0YsK;

    iget-object v0, v2, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/06hK;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final FAK()V
    .locals 3

    iget-object v2, p0, LX/0qGe;->A00:LX/0YsK;

    invoke-virtual {v2}, LX/0YsK;->A3V()LX/0qEi;

    move-result-object v0

    iget-object v0, v0, LX/0qEi;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQ0;

    iget-object v1, v0, LX/0XQ0;->A01:LX/0bDI;

    sget-object v0, LX/0bDI;->A04:LX/0bDI;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/0YsK;->A3V()LX/0qEi;

    move-result-object v0

    invoke-virtual {v0}, LX/0qEi;->A06()V

    :cond_0
    return-void
.end method

.method public final FJr()V
    .locals 1

    iget-object v0, p0, LX/0qGe;->A00:LX/0YsK;

    iget-object v0, v0, LX/0YsK;->A0H:LX/01H3;

    if-nez v0, :cond_0

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/01H3;->A0j()V

    return-void
.end method

.method public final FPj()V
    .locals 3

    iget-object v2, p0, LX/0qGe;->A00:LX/0YsK;

    iget-object v0, v2, LX/0YsK;->A0H:LX/01H3;

    if-nez v0, :cond_0

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/01H3;->A02:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04EV;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04EV;->A03:LX/0VRQ;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0YsK;->A0E:LX/0qEe;

    if-nez v0, :cond_1

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/0qEe;->A03(LX/0VRQ;)V

    :cond_2
    return-void
.end method

.method public final FPk()V
    .locals 5

    iget-object v4, p0, LX/0qGe;->A00:LX/0YsK;

    iget-object v0, v4, LX/0YsK;->A0H:LX/01H3;

    if-nez v0, :cond_0

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/01H3;->A02:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04EV;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/04EV;->A03:LX/0VRQ;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/0YsK;->A0E:LX/0qEe;

    if-nez v2, :cond_1

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xa

    new-instance v1, LX/0jAP;

    invoke-direct {v1, v4, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pNg;

    invoke-direct {v0, v2, v3, v1}, LX/0pNg;-><init>(LX/0qEe;LX/0VRQ;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2, v3}, LX/0qEe;->A00(LX/0mfi;LX/0qEe;LX/0VRQ;)V

    :cond_2
    return-void
.end method

.method public final FYn()V
    .locals 2

    iget-object v0, p0, LX/0qGe;->A00:LX/0YsK;

    invoke-virtual {v0}, LX/0YsK;->A3U()LX/0nNw;

    move-result-object v1

    iget-object v0, v1, LX/0nNw;->A0D:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nNw;->A0C(Z)V

    return-void
.end method
