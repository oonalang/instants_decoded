.class public abstract LX/0CzE;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0fko;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgListFragmentCompat"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Xwm;

.field public A02:LX/0fjJ;

.field public A03:LX/0Xcj;

.field public A04:Ljava/lang/Boolean;


# direct methods
.method private final A0G()LX/0Xwm;
    .locals 3

    iget-object v0, p0, LX/0CzE;->A01:LX/0Xwm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x102000a

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b25c5

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0IuT;->A00(Landroid/view/ViewGroup;)LX/0Xwm;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type ScrollingView of com.instagram.base.fragment.IgListFragmentCompat"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Xwm;->EFk()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0CzE;->A04:Ljava/lang/Boolean;

    :goto_0
    iget-object v1, p0, LX/0CzE;->A03:LX/0Xcj;

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/0Xwm;->BKI()LX/0Xcj;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1}, LX/0Xwm;->GIa(LX/0Xcj;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0CzE;->A04:Ljava/lang/Boolean;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, LX/0CzE;->A3L(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0H(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0RvM;

    invoke-direct {v0, p0, p1}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A2b()V
    .locals 2

    const v0, 0x15a0a764

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->A2b()V

    const v0, 0x7f72d8d0

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public A2c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2c(Landroid/content/Context;)V

    return-void
.end method

.method public A2f(Landroid/os/Bundle;)V
    .locals 4

    const-string v3, "USE_RECYCLERVIEW"

    const v0, 0x713e83df

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const-string v0, "IgListFragmentCompat.onCreate"

    invoke-static {v0}, LX/03ul;->A01(Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0CzE;->A3I()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0CzE;->A04:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03ul;->A00()V

    const v0, 0x67e2e62e

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, LX/03ul;->A00()V

    const v0, 0x607abe13

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public A2v(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, LX/06lm;->A2v(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    if-eqz p3, :cond_1

    invoke-direct {p0}, LX/0CzE;->A0G()LX/0Xwm;

    move-result-object v0

    iput-object v0, p0, LX/0CzE;->A01:LX/0Xwm;

    const v0, 0x1020004

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0CzE;->A01:LX/0Xwm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwm;->EFk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CzE;->A01:LX/0Xwm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/AdapterView;

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0CzE;->A00:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public A36()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lxa;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3B(Ljava/lang/Integer;II)V
    .locals 11

    instance-of v0, p0, LX/0D3z;

    move-object v8, p1

    move v9, p2

    move v10, p3

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0D3z;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0CzE;->A01:LX/0Xwm;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    iget-object v0, v5, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    sget-boolean v0, LX/0lxa;->A01:Z

    invoke-static {v2, p2, v0}, LX/0NHd;->A00(Landroid/app/Activity;IZ)I

    move-result v0

    invoke-static {v3, v4, v1, v0, p3}, LX/0lxa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0TVA;

    move-result-object v0

    invoke-virtual {v5}, LX/0CzE;->DGE()LX/0Xwm;

    move-result-object v1

    invoke-interface {v1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v3

    :goto_0
    iget v4, v0, LX/0TVA;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, v0, LX/0TVA;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CzE;->A01:LX/0Xwm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810a0800553a66L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LX/0lxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Integer;II)LX/0TVA;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, p2, p3}, LX/0lxa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0TVA;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, LX/0TVA;

    invoke-direct {v0, v5, v5, v5, v5}, LX/0TVA;-><init>(IIII)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, LX/0CzE;->DGE()LX/0Xwm;

    move-result-object v0

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/0222;->A19(Landroid/view/View;I)V

    return-void
.end method

.method public final A3G()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-virtual {p0}, LX/0CzE;->DGE()LX/0Xwm;

    move-result-object v1

    invoke-interface {v1}, LX/0Xwm;->EFk()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1

    :cond_0
    const-string v0, "view is ListView"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A3H()LX/0Xcj;
    .locals 2

    iget-object v1, p0, LX/0CzE;->A01:LX/0Xwm;

    iget-object v0, p0, LX/0CzE;->A03:LX/0Xcj;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Xwm;->BKI()LX/0Xcj;

    move-result-object v0

    iput-object v0, p0, LX/0CzE;->A03:LX/0Xcj;

    :cond_0
    return-object v0
.end method

.method public A3I()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3J()V
    .locals 3

    iget-object v2, p0, LX/0CzE;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0CzE;->A01:LX/0Xwm;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x1cc197e

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-interface {v1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x70c9a11b

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A3K()V
    .locals 4

    iget-object v3, p0, LX/0CzE;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0CzE;->A01:LX/0Xwm;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    const v0, -0x6be65cbe

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-interface {v1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, -0x3a7936da

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public A3L(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    instance-of v0, p0, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, v2, Linstagram/features/direct/fragment/icebreaker/ImportMsgrIceBreakersFragment;->A03:LX/0DGd;

    invoke-virtual {v2, v0}, LX/0CzE;->A3M(LX/0Xcj;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0D2m;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0D2m;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iput-object p1, v3, LX/0D2m;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v3, LX/0D2m;->A09:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0D2m;->A02:LX/0M6d;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0M6d;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p1, :cond_0

    invoke-virtual {v2}, LX/0M6d;->A00()V

    :cond_2
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    new-instance v0, LX/0M6d;

    invoke-direct {v0, p1}, LX/0M6d;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v3, LX/0D2m;->A02:LX/0M6d;

    return-void
.end method

.method public final A3M(LX/0Xcj;)V
    .locals 2

    iput-object p1, p0, LX/0CzE;->A03:LX/0Xcj;

    iget-object v0, p0, LX/0CzE;->A01:LX/0Xwm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xwm;->GIa(LX/0Xcj;)V

    :cond_0
    instance-of v0, p1, LX/0F9H;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0CS8;

    invoke-direct {v0, v1, p1, p0}, LX/0CS8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CzE;->A02:LX/0fjJ;

    check-cast p1, LX/0F9H;

    invoke-virtual {p1, v0}, LX/0F9H;->A0T(LX/0fjJ;)V

    :cond_1
    return-void
.end method

.method public final DGE()LX/0Xwm;
    .locals 1

    iget-object v0, p0, LX/0CzE;->A01:LX/0Xwm;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0CzE;->A0G()LX/0Xwm;

    move-result-object v0

    iput-object v0, p0, LX/0CzE;->A01:LX/0Xwm;

    :cond_0
    return-object v0
.end method

.method public Ey0()V
    .locals 3

    const v0, 0x31a26777

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0CzE;->A01:LX/0Xwm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Xwm;->Aa8()V

    iget-object v0, p0, LX/0CzE;->A01:LX/0Xwm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwm;->GIa(LX/0Xcj;)V

    iput-object v1, p0, LX/0CzE;->A01:LX/0Xwm;

    :cond_0
    iput-object v1, p0, LX/0CzE;->A00:Landroid/view/View;

    const v0, -0x2e6897a6

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0CzE;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const-string v1, "USE_RECYCLERVIEW"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, -0x4dbb1df7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, LX/06lm;->A31()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1010031

    invoke-static {v1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x1ca25405

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method
