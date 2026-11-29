.class public final LX/0cmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/15zg;

.field public final synthetic A05:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0cmp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0cmp;->A04:LX/15zg;

    iput-object p3, p0, LX/0cmp;->A03:Lcom/instagram/feed/media/Media;

    iput p7, p0, LX/0cmp;->A00:I

    iput-object p6, p0, LX/0cmp;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0cmp;->A05:Lcom/instagram/save/model/SavedCollection;

    iput-object p1, p0, LX/0cmp;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0cmp;->A05:Lcom/instagram/save/model/SavedCollection;

    invoke-static {v0}, LX/0ayu;->A04(Lcom/instagram/save/model/SavedCollection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3400d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/0cmp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0cmp;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0cmp;->A04:LX/15zg;

    iget-object v2, p0, LX/0cmp;->A03:Lcom/instagram/feed/media/Media;

    const v1, -0x20089df2

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0cmp;->A00:I

    invoke-static {v5, v0}, LX/03fR;->A00(LX/06cp;I)Ljava/util/List;

    move-result-object v4

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string v2, "extra_ui"

    const-string v1, "wishlist_saved_unsaved_from_collections_toast"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v7, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A03(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0dlv;->A0E:LX/0dlv;

    const-string v0, "analytics_component"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0dlf;->A03:LX/0dlf;

    const-string v0, "analytics_page"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0dlu;->A09:LX/0dlu;

    const-string v0, "analytics_module"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "wishlist_save_unsaved_from_collections_toast_click"

    const-string v0, "legacy_event_name"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, LX/00FL;->A2I(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void
.end method

.method public final synthetic Ez0(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fcs()V
    .locals 9

    iget-object v8, p0, LX/0cmp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0cmp;->A04:LX/15zg;

    iget-object v2, p0, LX/0cmp;->A03:Lcom/instagram/feed/media/Media;

    const v1, -0x20089df2

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0cmp;->A00:I

    iget-object v6, p0, LX/0cmp;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/03fR;->A00(LX/06cp;I)Ljava/util/List;

    move-result-object v4

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string v2, "extra_ui"

    const-string v1, "wishlist_saved_unsaved_from_collections_toast"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v7, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A04(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0dlv;->A0E:LX/0dlv;

    const-string v0, "analytics_component"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0dlf;->A03:LX/0dlf;

    const-string v0, "analytics_page"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0dlu;->A09:LX/0dlu;

    const-string v0, "analytics_module"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v1, "wishlist_save_unsaved_from_collections_toast_impression"

    const-string v0, "legacy_event_name"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, LX/00FL;->A2I(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void
.end method

.method public final synthetic Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
