.class public final LX/0YvK;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/16zP;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectRecentsTabFragment"


# instance fields
.field public A00:LX/0hMk;

.field public A01:LX/0muY;

.field public A02:LX/0b1x;

.field public A03:LX/0N9h;

.field public A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x4204400b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e052c

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x7ef0f895

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7c34d59e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-static {v1, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YvK;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0YvK;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0b1x;

    if-eqz v0, :cond_0

    check-cast v1, LX/0b1x;

    iput-object v1, p0, LX/0YvK;->A02:LX/0b1x;

    :cond_0
    const v0, -0x14329ef8

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AVV(LX/0N9h;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0YvK;->A03:LX/0N9h;

    iget-object v0, p0, LX/0YvK;->A01:LX/0muY;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0muY;->A0A:LX/0N9h;

    :cond_0
    return-void
.end method

.method public final E65()Z
    .locals 3

    iget-object v0, p0, LX/0YvK;->A01:LX/0muY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0muY;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x333b99d9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YvK;->A01:LX/0muY;

    iput-object v0, p0, LX/0YvK;->A00:LX/0hMk;

    const v0, 0xd8287a4

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FLR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v0, 0x7f0b0e38

    invoke-static {p2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v6

    iget-object v5, p0, LX/0YvK;->A00:LX/0hMk;

    iget-object v2, p0, LX/0YvK;->A02:LX/0b1x;

    iget-object v1, p0, LX/0YvK;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0YvK;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0muY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0muY;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0muY;->A06:LX/0oaZ;

    iput-object v7, v4, LX/0muY;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/0muY;->A04:LX/06ey;

    iput-object v5, v4, LX/0muY;->A07:LX/0hMk;

    iput-object v2, v4, LX/0muY;->A09:LX/0b1x;

    iput-object v1, v4, LX/0muY;->A0C:Ljava/lang/String;

    iput-object v0, v4, LX/0muY;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v1, 0xf

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v4, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0muY;->A0D:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0YvK;->A01:LX/0muY;

    iget-object v0, p0, LX/0YvK;->A03:LX/0N9h;

    iput-object v0, v4, LX/0muY;->A0A:LX/0N9h;

    iget-object v6, v4, LX/0muY;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/0muY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0muY;->A04:LX/06ey;

    new-instance v9, LX/0pDy;

    invoke-direct {v9, v4}, LX/0pDy;-><init>(LX/0muY;)V

    iget-object v10, v4, LX/0muY;->A09:LX/0b1x;

    if-nez v10, :cond_1

    sget-object v10, LX/0b1x;->A08:LX/0b1x;

    :cond_1
    iget-object v12, v4, LX/0muY;->A0C:Ljava/lang/String;

    iget-object v11, v4, LX/0muY;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v5, LX/0ijt;

    invoke-direct/range {v5 .. v12}, LX/0ijt;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/12zN;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iput-object v5, v4, LX/0muY;->A08:LX/0ijt;

    iget-object v2, v4, LX/0muY;->A06:LX/0oaZ;

    const/4 v1, 0x1

    new-instance v0, LX/0pBr;

    invoke-direct {v0, v4, v1}, LX/0pBr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    iget-object v0, v4, LX/0muY;->A06:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_recents_tab_tray_fragment"

    return-object v0
.end method
