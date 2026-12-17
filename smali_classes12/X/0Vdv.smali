.class public final LX/0Vdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A06:LX/06ey;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromotedPostsLogger"


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WDz;

    invoke-direct {v0}, LX/0WDz;-><init>()V

    sput-object v0, LX/0Vdv;->A06:LX/06ey;

    return-void
.end method

.method public static final A00(LX/0Vdv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0Vdv;->A00:LX/06ep;

    const/16 v0, 0x33f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, p0, p1}, LX/0280;->A11(LX/01A8;LX/0Vdv;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vdv;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    new-instance v1, LX/0C4J;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-static {v1, p0}, LX/0337;->A19(LX/01AD;LX/0Vdv;)V

    const-string/jumbo v0, "required_wizard_name"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "configurations"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v1, "native_android"

    const-string v0, "bfa_platform"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0MJX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iput-object p2, p0, LX/0Vdv;->A03:Ljava/lang/String;

    new-instance v3, LX/0C3A;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {v3, p0}, LX/0337;->A19(LX/01AD;LX/0Vdv;)V

    sget-object v0, Lcom/instagram/business/promote/model/LinkingAuthState;->A03:Lcom/instagram/business/promote/model/LinkingAuthState;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "token_auth_state"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_boosted_status"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0Vdv;->A00:LX/06ep;

    const-string/jumbo v0, "promoted_posts_enter_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, p0, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-static {v2, p0, v0}, LX/0280;->A11(LX/01A8;LX/0Vdv;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vdv;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "error_identifier"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "configurations"

    invoke-interface {v2, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v1, "native_android"

    const-string v0, "bfa_platform"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0Vdv;->A00:LX/06ep;

    const/16 v0, 0x135

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, p0, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-static {v2, p0, v0}, LX/0280;->A11(LX/01A8;LX/0Vdv;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vdv;->A03:Ljava/lang/String;

    const-string/jumbo v4, "m_pk"

    invoke-interface {v2, v4, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "native_android"

    const-string v0, "bfa_platform"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0C3y;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string/jumbo v0, "selected_values"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    new-instance v1, LX/0C3O;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-static {v1, p0}, LX/0337;->A19(LX/01AD;LX/0Vdv;)V

    iget-object v0, p0, LX/0Vdv;->A03:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_grid_type"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_index"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dark_post_media_contains_edit"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "dark_post_media_contains_caption"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "dark_post_media_contains_hashtag"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "dark_post_media_contains_location"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "recommendation_precision_recall_values"

    invoke-virtual {v1, v3, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v0, "required_wizard_name"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0265;->A1C(LX/01A8;LX/01AD;)V

    return-void
.end method

.method public final A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vdv;->A00:LX/06ep;

    const/16 v0, 0x135

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0C3O;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string/jumbo v0, "primary_upload_id"

    invoke-virtual {v1, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v0, "is_image_story"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "variant_upload_result"

    invoke-virtual {v1, v0, p4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "music_type"

    invoke-virtual {v1, v0, p6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string/jumbo v0, "variant_post_id"

    invoke-virtual {v1, v0, p3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p9, :cond_2

    const-string/jumbo v0, "stripped_sticker_types"

    invoke-virtual {v1, v0, p9}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    if-eqz p7, :cond_3

    const-string v0, "error_domain"

    invoke-virtual {v1, v0, p7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v0, "story_dual_upload"

    invoke-static {v2, p0, v0}, LX/0280;->A11(LX/01A8;LX/0Vdv;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p8}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "configurations"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v1, "native_android"

    const-string v0, "bfa_platform"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-interface {v2, v0, p1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/0Vdv;->A00(LX/0Vdv;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0Vdv;->A00:LX/06ep;

    const-string/jumbo v0, "promoted_posts_finish_step_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, p0, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-static {v2, p0, v0}, LX/0280;->A11(LX/01A8;LX/0Vdv;Ljava/lang/String;)V

    invoke-static {p2}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    new-instance v1, LX/0C3Q;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "error_message"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_values"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    new-instance v1, LX/0C3P;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string/jumbo v0, "required_wizard_name"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0265;->A1C(LX/01A8;LX/01AD;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/0Vdv;->A00:LX/06ep;

    const-string/jumbo v0, "promoted_posts_tap_component"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0C4K;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-static {v1, p0}, LX/0337;->A19(LX/01AD;LX/0Vdv;)V

    invoke-static {v2, p1}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-static {v2, p0, v0}, LX/0280;->A11(LX/01A8;LX/0Vdv;Ljava/lang/String;)V

    invoke-static {p2}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vdv;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0265;->A1C(LX/01A8;LX/01AD;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    new-instance v2, LX/0C4P;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, p0}, LX/0337;->A19(LX/01AD;LX/0Vdv;)V

    iget-object v1, p0, LX/0Vdv;->A00:LX/06ep;

    const-string/jumbo v0, "promoted_posts_view_component"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, p1}, LX/0254;->A1I(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-static {v1, p0, v0}, LX/0280;->A11(LX/01A8;LX/0Vdv;Ljava/lang/String;)V

    invoke-static {p2}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vdv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0265;->A1C(LX/01A8;LX/01AD;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0Vdv;->A00:LX/06ep;

    const-string/jumbo v0, "promoted_posts_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vdv;->A04:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vdv;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    new-instance v1, LX/0C2Y;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-static {v1, p0}, LX/0337;->A19(LX/01AD;LX/0Vdv;)V

    const-string/jumbo v0, "last_promote_flow_step"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0265;->A1C(LX/01A8;LX/01AD;)V

    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Vdv;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Vdv;->A03:Ljava/lang/String;

    sget-object v2, LX/03by;->A05:LX/07bN;

    const-string v1, "boost_posts"

    invoke-virtual {v2, v1}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/03by;->A05()V

    invoke-virtual {v2, v1}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vdv;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Vdv;->A00:LX/06ep;

    const-string/jumbo v0, "promoted_posts_tap_entry_point"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    iget-object v0, p0, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-static {v1, p0, v0}, LX/0280;->A11(LX/01A8;LX/0Vdv;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Vdv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    new-instance v0, LX/0C4O;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-static {v0, p0}, LX/0337;->A19(LX/01AD;LX/0Vdv;)V

    invoke-static {v1, v0}, LX/0265;->A1C(LX/01A8;LX/01AD;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    iget-object v1, p0, LX/0Vdv;->A00:LX/06ep;

    const-string/jumbo v0, "promoted_posts_finish_step_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0C3P;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string/jumbo v0, "primary_upload_id"

    invoke-virtual {v1, v0, p1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v0, "is_image_story"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "music_type"

    invoke-virtual {v1, v0, p4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string/jumbo v0, "stripped_sticker_types"

    invoke-virtual {v1, v0, p6}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const-string/jumbo v0, "story_dual_upload"

    invoke-static {v2, p0, v0}, LX/0280;->A11(LX/01A8;LX/0Vdv;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0265;->A1C(LX/01A8;LX/01AD;)V

    :cond_1
    return-void
.end method
