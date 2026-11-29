.class public final LX/0Vpe;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/1AAl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectRecentsTabFragment"


# instance fields
.field public A00:LX/0gSo;

.field public A01:LX/0lwr;

.field public A02:LX/0ZfG;

.field public A03:LX/0FIp;

.field public A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x4204400b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0529

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x7ef0f895

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7c34d59e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-static {v1, v0, v2}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vpe;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0Vpe;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0ZfG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ZfG;

    iput-object v1, p0, LX/0Vpe;->A02:LX/0ZfG;

    :cond_0
    const v0, -0x14329ef8

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AUm(LX/0FIp;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Vpe;->A03:LX/0FIp;

    iget-object v0, p0, LX/0Vpe;->A01:LX/0lwr;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0lwr;->A0A:LX/0FIp;

    :cond_0
    return-void
.end method

.method public final ELL()Z
    .locals 3

    iget-object v0, p0, LX/0Vpe;->A01:LX/0lwr;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0lwr;->A03:Landroidx/recyclerview/widget/RecyclerView;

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

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x333b99d9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vpe;->A01:LX/0lwr;

    iput-object v0, p0, LX/0Vpe;->A00:LX/0gSo;

    const v0, 0xd8287a4

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FaA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v0, 0x7f0b0e30

    invoke-static {p2, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v6

    iget-object v5, p0, LX/0Vpe;->A00:LX/0gSo;

    iget-object v2, p0, LX/0Vpe;->A02:LX/0ZfG;

    iget-object v1, p0, LX/0Vpe;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Vpe;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/0lwr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0lwr;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0lwr;->A06:LX/18zP;

    iput-object v7, v4, LX/0lwr;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/0lwr;->A04:LX/06fb;

    iput-object v5, v4, LX/0lwr;->A07:LX/0gSo;

    iput-object v2, v4, LX/0lwr;->A09:LX/0ZfG;

    iput-object v1, v4, LX/0lwr;->A0C:Ljava/lang/String;

    iput-object v0, v4, LX/0lwr;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v1, 0x10

    new-instance v0, LX/0va4;

    invoke-direct {v0, v4, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0lwr;->A0D:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Vpe;->A01:LX/0lwr;

    iget-object v0, p0, LX/0Vpe;->A03:LX/0FIp;

    iput-object v0, v4, LX/0lwr;->A0A:LX/0FIp;

    iget-object v6, v4, LX/0lwr;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/0lwr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0lwr;->A04:LX/06fb;

    new-instance v9, LX/0owD;

    invoke-direct {v9, v4}, LX/0owD;-><init>(LX/0lwr;)V

    iget-object v10, v4, LX/0lwr;->A09:LX/0ZfG;

    if-nez v10, :cond_1

    sget-object v10, LX/0ZfG;->A08:LX/0ZfG;

    :cond_1
    iget-object v12, v4, LX/0lwr;->A0C:Ljava/lang/String;

    iget-object v11, v4, LX/0lwr;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v5, LX/0iCp;

    invoke-direct/range {v5 .. v12}, LX/0iCp;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/16Jz;LX/0ZfG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iput-object v5, v4, LX/0lwr;->A08:LX/0iCp;

    iget-object v2, v4, LX/0lwr;->A06:LX/18zP;

    const/4 v1, 0x1

    new-instance v0, LX/0ot0;

    invoke-direct {v0, v4, v1}, LX/0ot0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/18zP;->GWc(LX/0zIm;)V

    iget-object v0, v4, LX/0lwr;->A06:LX/18zP;

    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_recents_tab_tray_fragment"

    return-object v0
.end method
