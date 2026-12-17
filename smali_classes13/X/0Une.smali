.class public final LX/0Une;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0JWa;


# direct methods
.method public constructor <init>(LX/0JWa;)V
    .locals 0

    iput-object p1, p0, LX/0Une;->A00:LX/0JWa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0HXY;III)V
    .locals 9

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p3, p4}, LX/0114;->A1V(II)Z

    move-result v8

    iget-object v0, p2, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v6, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0Une;->A00:LX/0JWa;

    invoke-virtual {v3, v6, p5}, LX/0JWa;->A3V(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3}, LX/0JWa;->A4L()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    const/4 v2, 0x1

    invoke-static {v3}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v7

    instance-of v0, v7, LX/0OLW;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v7, LX/0OLW;

    if-eqz v7, :cond_3

    invoke-static {v3}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v8, :cond_2

    iget-object v0, v7, LX/0OLW;->A0z:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v7, LX/0OLW;->A0z:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    if-nez v2, :cond_1

    iget-object v0, v7, LX/0OLW;->A0z:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb9007d435aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v7, LX/0OLW;->A0z:Ljava/lang/String;

    invoke-static {v3}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_3
    if-eqz v8, :cond_5

    if-nez v2, :cond_1

    iget-object v0, v3, LX/0JWa;->A0G:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb9007d435aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v3, LX/0JWa;->A0G:Ljava/lang/String;

    invoke-static {v3}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v1, v0, v4}, LX/0254;->A00([I[II)I

    move-result v0

    if-le v0, v4, :cond_1

    invoke-virtual {v2, v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0JWa;->A0G:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/0JWa;->A0G:Ljava/lang/String;

    return-void

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v3}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    invoke-virtual {v0, v1, p3, p4}, LX/0YCk;->A06(III)V

    goto/16 :goto_0
.end method

.method public final A01(LX/0HXY;I)V
    .locals 2

    iget-object v1, p0, LX/0Une;->A00:LX/0JWa;

    iget-object v0, p1, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, LX/0JWa;->A3V(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0JWa;->A43(I)V

    return-void
.end method

.method public final A02(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Une;->A00:LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v7, v3, LX/0JWa;->A0c:LX/0UKj;

    invoke-virtual {v3}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v6

    iget-object v5, v3, LX/0JWa;->A0d:LX/0TNa;

    invoke-static {v3}, LX/0421;->A0k(LX/0JWa;)LX/0loG;

    move-result-object v4

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    new-instance v2, LX/0JXD;

    invoke-direct {v2}, LX/0JXD;-><init>()V

    const-string v0, "search_result_uri"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "references_title"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "response_to_persist_extras"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "search_context"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v7, v2, LX/0JXD;->A04:LX/0UKj;

    iput-object v6, v2, LX/0JXD;->A03:LX/0cay;

    iput-object v5, v2, LX/0JXD;->A05:LX/0TNa;

    iput-object v4, v2, LX/0JXD;->A02:LX/0loG;

    iget-object v0, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v0}, LX/0TPz;-><init>(LX/06by;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A1h:Z

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0TCU;->A00:LX/0Yc0;

    const/4 v0, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    invoke-static {p1, v0}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v2

    const v1, 0x240830d8

    invoke-virtual {v3, v1, v2}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "serp_hcm_results_render_start"

    invoke-virtual {v3, v1, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
