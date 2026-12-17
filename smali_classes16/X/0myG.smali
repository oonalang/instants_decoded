.class public final LX/0myG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Uiu;

.field public final synthetic A04:LX/0I22;

.field public final synthetic A05:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0I22;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0myG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0myG;->A03:LX/0Uiu;

    iput-object p4, p0, LX/0myG;->A04:LX/0I22;

    iput p7, p0, LX/0myG;->A00:I

    iput-object p6, p0, LX/0myG;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0myG;->A05:Lcom/instagram/save/model/SavedCollection;

    iput-object p1, p0, LX/0myG;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0myG;->A05:Lcom/instagram/save/model/SavedCollection;

    invoke-static {v0}, LX/0koq;->A03(Lcom/instagram/save/model/SavedCollection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x34000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/0myG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0myG;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0myG;->A03:LX/0Uiu;

    iget-object v5, p0, LX/0myG;->A04:LX/0I22;

    iget v0, p0, LX/0myG;->A00:I

    invoke-static {v5, v0}, LX/0bDY;->A00(LX/0I22;I)Ljava/util/List;

    move-result-object v4

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const-string v2, "extra_ui"

    const-string/jumbo v1, "wishlist_saved_unsaved_from_collections_toast"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A04(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Ymg;->A0E:LX/0Ymg;

    const-string v0, "analytics_component"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0Yk8;->A03:LX/0Yk8;

    const-string v0, "analytics_page"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0YmD;->A09:LX/0YmD;

    const-string v0, "analytics_module"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v1, "wishlist_save_unsaved_from_collections_toast_click"

    const-string v0, "legacy_event_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 9

    iget-object v8, p0, LX/0myG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0myG;->A03:LX/0Uiu;

    iget-object v5, p0, LX/0myG;->A04:LX/0I22;

    iget v0, p0, LX/0myG;->A00:I

    iget-object v6, p0, LX/0myG;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0bDY;->A00(LX/0I22;I)Ljava/util/List;

    move-result-object v4

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string v2, "extra_ui"

    const-string/jumbo v1, "wishlist_saved_unsaved_from_collections_toast"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v7, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A05(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Ymg;->A0E:LX/0Ymg;

    const-string v0, "analytics_component"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0Yk8;->A03:LX/0Yk8;

    const-string v0, "analytics_page"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0YmD;->A09:LX/0YmD;

    const-string v0, "analytics_module"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v1, "wishlist_save_unsaved_from_collections_toast_impression"

    const-string v0, "legacy_event_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
