.class public final LX/0Xzv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0K8y;


# direct methods
.method public constructor <init>(LX/0K8y;)V
    .locals 0

    iput-object p1, p0, LX/0Xzv;->A00:LX/0K8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0I1Y;III)V
    .locals 9

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p3, p4}, LX/00M0;->A1W(II)Z

    move-result v8

    iget-object v0, p2, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v6, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0Xzv;->A00:LX/0K8y;

    invoke-virtual {v3, v6, p5}, LX/0K8y;->A3I(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3}, LX/0K8y;->A4B()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    const/4 v2, 0x1

    invoke-static {v3}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v7

    instance-of v0, v7, LX/0Q2r;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v7, LX/0Q2r;

    if-eqz v7, :cond_3

    invoke-static {v3}, LX/0aIV;->A0C(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v8, :cond_2

    iget-object v0, v7, LX/0Q2r;->A0y:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v7, LX/0Q2r;->A0y:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    if-nez v2, :cond_1

    iget-object v0, v7, LX/0Q2r;->A0y:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc8007d4416L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v7, LX/0Q2r;->A0y:Ljava/lang/String;

    invoke-static {v3}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_3
    if-eqz v8, :cond_5

    if-nez v2, :cond_1

    iget-object v0, v3, LX/0K8y;->A0G:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc8007d4416L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v3, LX/0K8y;->A0G:Ljava/lang/String;

    invoke-static {v3}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v1, v0, v4}, LX/0861;->A01([I[II)I

    move-result v0

    if-le v0, v4, :cond_1

    invoke-virtual {v2, v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0K8y;->A0G:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/0K8y;->A0G:Ljava/lang/String;

    return-void

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v3}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    invoke-virtual {v0, v1, p3, p4}, LX/0aDb;->A07(III)V

    goto/16 :goto_0
.end method

.method public final A01(LX/0I1Y;I)V
    .locals 2

    iget-object v1, p0, LX/0Xzv;->A00:LX/0K8y;

    iget-object v0, p1, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, LX/0K8y;->A3I(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0K8y;->A3q(I)V

    return-void
.end method

.method public final A02(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Xzv;->A00:LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v7, v3, LX/0K8y;->A0c:LX/0XgC;

    invoke-virtual {v3}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v6

    iget-object v5, v3, LX/0K8y;->A0d:LX/0Tjx;

    invoke-static {v3}, LX/0879;->A0N(LX/0K8y;)LX/0lri;

    move-result-object v4

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, LX/0JRU;

    invoke-direct {v2}, LX/0JRU;-><init>()V

    const/16 v0, 0x78

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x77

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "response_to_persist_extras"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "search_context"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v7, v2, LX/0JRU;->A04:LX/0XgC;

    iput-object v6, v2, LX/0JRU;->A03:LX/0cJi;

    iput-object v5, v2, LX/0JRU;->A05:LX/0Tjx;

    iput-object v4, v2, LX/0JRU;->A02:LX/0lri;

    iget-object v0, v3, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lh1;->A1g:Z

    invoke-static {v3, v2, v1}, LX/0138;->A13(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0WNB;->A00:LX/0aHf;

    const/4 v0, 0x0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    invoke-static {p1, v0}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v2

    const v1, 0x240830d8

    invoke-virtual {v3, v1, v2}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "serp_hcm_results_render_start"

    invoke-virtual {v3, v1, v2, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
