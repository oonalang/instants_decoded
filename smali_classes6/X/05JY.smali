.class public final LX/05JY;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loP;
.implements LX/0mom;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestrictHomeFragment"


# instance fields
.field public A00:LX/06ep;

.field public A01:LX/09tD;

.field public final A02:LX/14dz;

.field public final A03:LX/0Ilm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RestrictHomeFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/05JY;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0jb0;

    invoke-direct {v0, p0, v1}, LX/0jb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05JY;->A02:LX/14dz;

    new-instance v0, LX/0Dms;

    invoke-direct {v0, p0}, LX/0Dms;-><init>(LX/05JY;)V

    iput-object v0, p0, LX/05JY;->A03:LX/0Ilm;

    return-void
.end method


# virtual methods
.method public final A2l(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/05DD;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05JY;->A01:LX/09tD;

    if-eqz v0, :cond_0

    check-cast p1, LX/05DD;

    iput-object v0, p1, LX/05DD;->A03:LX/09tD;

    :cond_0
    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x17bfc6c1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e055d

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x106d1b17

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x4420706f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, LX/0117;->A0b()LX/0ABR;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ABR;->A00(Lcom/instagram/common/session/UserSession;)LX/09tD;

    move-result-object v0

    iput-object v0, p0, LX/05JY;->A01:LX/09tD;

    invoke-static {p0}, LX/0119;->A0E(LX/02e9;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/05JY;->A00:LX/06ep;

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/010p;->A1G(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const v0, -0x4a47b8b2

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    invoke-virtual {v1}, LX/0TMy;->A01()V

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    invoke-static {p0}, LX/010p;->A1G(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/05JY;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f1357af

    if-eqz v1, :cond_0

    const v0, 0x7f1357b0

    :cond_0
    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final bridge synthetic Agt(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 2

    check-cast p1, LX/07RD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "list_tab"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x14062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/05DD;

    invoke-direct {v0}, LX/05DD;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final bridge synthetic Aj6(Ljava/lang/Object;)LX/0UFi;
    .locals 12

    check-cast p1, LX/07RD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v4, 0x7f1357b4

    goto :goto_0

    :cond_1
    const v4, 0x7f134bff

    :goto_0
    const/4 v1, 0x0

    const/4 v5, -0x1

    new-instance v0, LX/0UFi;

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v0 .. v11}, LX/0UFi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIIIIII)V

    return-object v0
.end method

.method public final synthetic DIq(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dq2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E2C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F98()V
    .locals 3

    const v0, 0x44144fbf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v1, p0, LX/05JY;->A01:LX/09tD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05JY;->A03:LX/0Ilm;

    invoke-virtual {v1, v0}, LX/09tD;->A02(LX/0Ilm;)V

    :cond_0
    const v0, 0x64e161c4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic FUn(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p0

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b279f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-static {p0}, LX/010p;->A1G(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1357a1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    const v0, 0x7f13578b

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Cdi;

    invoke-direct {v0, p0, v1}, LX/0Cdi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    sget-object v1, LX/07RD;->A02:LX/07RD;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v0, 0x7f0b27a0

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    const v0, 0x7f0b27a1

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v3

    new-instance v2, LX/0OXU;

    invoke-direct/range {v2 .. v8}, LX/0OXU;-><init>(LX/00gy;Landroidx/viewpager/widget/ViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0loP;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/0OUH;->A0O(Ljava/lang/Object;)V

    const v0, 0x1391f592

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b2a6b

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, p0, v0}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v4, LX/0AMN;->A00:LX/0AMN;

    iget-object v3, p0, LX/05JY;->A00:LX/06ep;

    if-nez v3, :cond_0

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    const-string v1, "impression"

    const-string v0, "restricted_accounts_list"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0AMN;->A09(LX/01A6;LX/03vS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "restrict_home"

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x44913e1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v1, p0, LX/05JY;->A01:LX/09tD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05JY;->A03:LX/0Ilm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/09tD;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, -0x5edb18b9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
