.class public final LX/05DD;
.super LX/0871;
.source ""

# interfaces
.implements LX/0JA6;
.implements LX/0Ilm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestrictListFragment"


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A02:LX/07RD;

.field public A03:LX/09tD;

.field public A04:LX/05MJ;

.field public final A05:LX/14dz;

.field public final A06:LX/03xc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0871;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05DD;->A05:LX/14dz;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/05DD;->A06:LX/03xc;

    return-void
.end method

.method public static final A03(LX/05DD;)V
    .locals 3

    const v0, 0x14062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/05DD;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0ISs;->A00:LX/0ISs;

    invoke-virtual {v1, v0, v0, v2}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "restrict_action/get_restricted_users/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0871;->G0Y(LX/06et;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0xf2ca577

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e055f

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x102000a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/AbsListView;

    invoke-virtual {p0}, LX/0871;->A2v()Landroid/app/Activity;

    move-result-object v5

    iget-object v0, p0, LX/05DD;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    new-instance v0, LX/05MJ;

    invoke-direct {v0, v5, v2, p0, v1}, LX/05MJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JA6;Z)V

    iput-object v0, p0, LX/05DD;->A04:LX/05MJ;

    invoke-virtual {v6, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, 0x1020004

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, 0x7f134b9d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0U(LX/0KSI;Ljava/lang/String;)V

    sget-object v0, LX/0KSI;->A07:LX/0KSI;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v1

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0L(Landroid/view/View$OnClickListener;LX/0KSI;)V

    iput-object v2, p0, LX/05DD;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, 0x3ce2212c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x52ed3221

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/05DD;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {p0, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/05DD;->A00:LX/06ep;

    const-string v0, "list_tab"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/07RD;

    if-eqz v0, :cond_1

    check-cast v1, LX/07RD;

    :goto_0
    iput-object v1, p0, LX/05DD;->A02:LX/07RD;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/05DD;->A03(LX/05DD;)V

    :cond_0
    const v0, -0xecf7ab9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A2x()LX/08fd;
    .locals 1

    iget-object v0, p0, LX/05DD;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x3b370ebe

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0871;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05DD;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v0, p0, LX/05DD;->A04:LX/05MJ;

    const v0, -0x37a388c3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x701ba853

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05DD;->A03:LX/09tD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/09tD;->A02(LX/0Ilm;)V

    :cond_0
    iget-object v0, p0, LX/05DD;->A05:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Anr;

    iget-object v0, p0, LX/05DD;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x65aadb14

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Far(LX/030E;I)V
    .locals 13

    const v0, -0x34ae6767    # -1.3736089E7f

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const v0, -0x3f806b29

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/05DD;->A05:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/05JY;

    iget-object v0, v0, LX/05JY;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/07wy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0AMN;->A00:LX/0AMN;

    iget-object v1, p0, LX/05DD;->A00:LX/06ep;

    if-nez v1, :cond_2

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "remove_restricted_account"

    invoke-static {v1, v5, v2, v0}, LX/03vS;->A00(LX/01A6;LX/06cn;LX/0AMN;Ljava/lang/String;)V

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0117;->A0b()LX/0ABR;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v7

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v11, "restrict_list"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/05JY;

    iget-object v0, v0, LX/05JY;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    new-instance v9, LX/0Dlz;

    invoke-direct {v9, v1, v0, v3}, LX/0Dlz;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/05JY;

    iget-object v0, v0, LX/05JY;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v12

    invoke-virtual/range {v5 .. v12}, LX/0ABR;->A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    sget-object v2, LX/0AMN;->A00:LX/0AMN;

    iget-object v1, p0, LX/05DD;->A00:LX/06ep;

    if-nez v1, :cond_4

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "add_account"

    invoke-static {v1, v3, v2, v0}, LX/03vS;->A00(LX/01A6;LX/06cn;LX/0AMN;Ljava/lang/String;)V

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0117;->A0b()LX/0ABR;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    iget-object v0, p0, LX/05DD;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v9, "restrict_list"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/05JY;

    iget-object v0, v0, LX/05JY;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x1

    new-instance v7, LX/0Dlz;

    invoke-direct {v7, v2, v1, v0}, LX/0Dlz;-><init>(Landroid/content/Context;ZZ)V

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v3 .. v11}, LX/0ABR;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FbN()V
    .locals 1

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x3c032

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    iget-object v0, p0, LX/05DD;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final Fbe(Ljava/util/List;)V
    .locals 6

    iget-object v1, p0, LX/05DD;->A02:LX/07RD;

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/05DD;->A04:LX/05MJ;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0I59;->A0B()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/05MJ;->A00:LX/05Os;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0I59;->A0C()V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0KSI;->A02:LX/0KSI;

    :goto_1
    iget-object v0, p0, LX/05DD;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    return-void

    :cond_3
    sget-object v1, LX/0KSI;->A04:LX/0KSI;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "restrict_list"

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x777958fb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0871;->onResume()V

    iget-object v2, p0, LX/05DD;->A03:LX/09tD;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/09tD;->A03:Ljava/util/Set;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/09tD;->A01:Ljava/util/Deque;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05DD;->Fbe(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/05DD;->A05:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Anr;

    iget-object v0, p0, LX/05DD;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x6772e3b9

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
