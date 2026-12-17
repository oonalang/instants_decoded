.class public final LX/05JN;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0oA5;
.implements LX/0loi;
.implements LX/0JA6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestrictSearchFragment"


# instance fields
.field public A00:LX/0Jau;

.field public A01:Lcom/instagram/ui/widget/search/SearchController;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0xbe3964c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05JN;->A02:Z

    const v0, 0x7f0e0560

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x78d36a37

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2w()V
    .locals 3

    invoke-super {p0}, LX/06lg;->A2w()V

    iget-boolean v0, p0, LX/05JN;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/05JN;->A01:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A01(FZ)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05JN;->A02:Z

    :cond_1
    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 0

    invoke-static {p1}, LX/0114;->A1I(LX/0UcU;)V

    return-void
.end method

.method public final B4A()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EV9(F)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x3a986899

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05JN;->A01:Lcom/instagram/ui/widget/search/SearchController;

    const v0, 0x22c94694

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Ep2()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final F3k()V
    .locals 0

    return-void
.end method

.method public final F3o()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x7cb273c6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05JN;->A01:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    :cond_0
    const v0, 0x464546ca

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FL9(Z)V
    .locals 0

    return-void
.end method

.method public final FLP(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FLW(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05JN;->A00:LX/0Jau;

    if-nez v0, :cond_0

    const-string v0, "searchProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0Jau;->GLb(Ljava/lang/String;)V

    return-void
.end method

.method public final FQY(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Far(LX/030E;I)V
    .locals 14

    const/4 v4, 0x1

    invoke-static {p0, v4}, Landroidx/fragment/app/Fragment;->A02(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/05JY;

    if-eqz v0, :cond_0

    const v0, -0x700d3831    # -2.3940006E-29f

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    invoke-static {p0, v4}, Landroidx/fragment/app/Fragment;->A02(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/05JY;

    if-eqz v0, :cond_0

    check-cast v1, LX/05JY;

    if-eqz v1, :cond_0

    const v0, 0x30c8e5a8

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gy;->A12()Z

    move/from16 v2, p2

    if-eqz p2, :cond_3

    if-ne v2, v4, :cond_0

    const v0, 0x2a8c2df8

    invoke-static {v6, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/05JY;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/07wy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0AMN;->A00:LX/0AMN;

    iget-object v2, v1, LX/05JY;->A00:LX/06ep;

    if-nez v2, :cond_2

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "remove_restricted_account"

    invoke-static {v2, v5, v4, v0}, LX/03vS;->A00(LX/01A6;LX/06cn;LX/0AMN;Ljava/lang/String;)V

    const v0, -0x51a43732

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {}, LX/0117;->A0b()LX/0ABR;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v6

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "restrict_home"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/05JY;->A02:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    new-instance v8, LX/0Dlz;

    invoke-direct {v8, v2, v0, v3}, LX/0Dlz;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v11

    invoke-virtual/range {v4 .. v11}, LX/0ABR;->A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    sget-object v5, LX/0AMN;->A00:LX/0AMN;

    iget-object v2, v1, LX/05JY;->A00:LX/06ep;

    if-nez v2, :cond_4

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "add_account"

    invoke-static {v2, v6, v5, v0}, LX/03vS;->A00(LX/01A6;LX/06cn;LX/0AMN;Ljava/lang/String;)V

    const v0, 0x7e7820d

    invoke-static {v6, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {}, LX/0117;->A0b()LX/0ABR;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "restrict_home"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/05JY;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    new-instance v9, LX/0Dlz;

    invoke-direct {v9, v2, v0, v4}, LX/0Dlz;-><init>(Landroid/content/Context;ZZ)V

    const/4 v12, 0x0

    move-object v13, v12

    invoke-virtual/range {v5 .. v13}, LX/0ABR;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FbN()V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0, v1}, Landroidx/fragment/app/Fragment;->A02(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/05JY;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Landroidx/fragment/app/Fragment;->A02(Landroidx/fragment/app/Fragment;Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/05JY;

    if-eqz v0, :cond_0

    check-cast v1, LX/02e9;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gy;->A12()Z

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x3c032

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    const v0, 0x4c170

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    :cond_0
    invoke-virtual {v7}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/05MJ;

    invoke-direct {v4, v2, v0, v7, v3}, LX/05MJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JA6;Z)V

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v7}, LX/0BbI;->A00(Landroidx/fragment/app/Fragment;)LX/0BbI;

    move-result-object v14

    const/4 v0, 0x5

    new-instance v15, LX/0Cqm;

    invoke-direct {v15, v7, v0}, LX/0Cqm;-><init>(Ljava/lang/Object;I)V

    const-string v16, "autocomplete_user_list"

    move-object v12, v6

    move-object/from16 v17, v6

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/08oV;->A00(LX/00WS;Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Ljava/lang/String;Ljava/util/List;Z)LX/0Cql;

    move-result-object v0

    iput-object v0, v7, LX/05JN;->A00:LX/0Jau;

    invoke-virtual {v0, v4}, LX/0Cql;->GFS(LX/0Ncu;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x7f0b27a8

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v7}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v10

    const/4 v9, -0x1

    new-instance v1, Lcom/instagram/ui/widget/search/SearchController;

    move-object v8, v6

    invoke-direct/range {v1 .. v11}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ListAdapter;Lcom/instagram/common/session/UserSession;LX/02U4;LX/0oA5;LX/0nav;IIZ)V

    iput-object v1, v7, LX/05JN;->A01:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {v7, v1}, LX/06lg;->FqC(LX/0mkO;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "restrict_search"

    return-object v0
.end method
