.class public final LX/0Vwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAP;


# static fields
.field public static final A00:LX/0Vwo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vwo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vwo;->A00:LX/0Vwo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BER(LX/06by;)Ljava/util/Map;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v3, LX/0OUv;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "client_following_count"

    invoke-static {v0, v2, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    iget-object v0, v3, LX/0OUv;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "client_follower_count"

    invoke-static {v0, v2, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_2
    iget-object v1, v3, LX/0OUv;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "visited_profile_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, LX/0OUv;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "attempted_username"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v3, LX/0OUv;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "edit_username_error_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v3, LX/0OUv;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "follow_error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/0OUv;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_self_profile"

    invoke-static {v0, v2, v1}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_7
    iget-object v0, v3, LX/0OUv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_blocking_profile"

    invoke-static {v0, v2, v1}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_8
    iget-object v0, v3, LX/0OUv;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_private_profile"

    invoke-static {v0, v2, v1}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_9
    iget-object v0, v3, LX/0OUv;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_allow_follow_metric_click"

    invoke-static {v0, v2, v1}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_a
    iget-object v1, v3, LX/0OUv;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "follower_list_load_error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v3, LX/0OUv;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "following_list_load_error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v3, LX/0OUv;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "user_info_fetch_error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v3, LX/0OUv;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "did_user_info_fetch_fail"

    invoke-static {v0, v2, v1}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_e
    iget-object v0, v3, LX/0OUv;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_user_info_response_nil"

    invoke-static {v0, v2, v1}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_f
    iget-object v1, v3, LX/0OUv;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "profile_grid_fetch_error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, v3, LX/0OUv;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "profile_grid_render_error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, v3, LX/0OUv;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "current_tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v3, LX/0OUv;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_eligible_for_broadcast_channel_creation"

    invoke-static {v0, v2, v1}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_13
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "did_tap_profile_follower"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "did_tap_profile_following"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0OUv;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QBO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "profile_follower_list_load_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0OUv;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QBO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "profile_following_list_load_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0OUv;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QBO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "profile_friend_list_load_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "did_hit_max_bio_characters"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0OUv;->A0Z:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_from_external_deeplink"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0OUv;->A0T:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "did_profile_grid_fetch_fail"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0OUv;->A0c:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "profile_has_grid_render_error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0OUv;->A0a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "profile_follower_list_did_show_unexpected_empty_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0OUv;->A0b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "profile_following_list_did_show_unexpected_empty_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0OUv;->A0U:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "did_profile_pic_change_fail"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0OUv;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "profile_pic_change_error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v3, LX/0OUv;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "profile_pic_change_error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-boolean v0, v3, LX/0OUv;->A0V:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "did_profile_pic_upload_fail"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0OUv;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "profile_pic_upload_error"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v3, LX/0OUv;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "profile_pic_change_entry_point"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-boolean v0, v3, LX/0OUv;->A0W:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_seen_follow_list"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0OUv;->A0X:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_seen_graph_guardian_message"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0OUv;->A0Y:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_follow_error_integrity_related"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0OUv;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "follow_action_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v3, LX/0OUv;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "follow_action_target_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v1, v3, LX/0OUv;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "follow_creation_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-boolean v1, v3, LX/0OUv;->A0Y:Z

    iget-boolean v0, v3, LX/0OUv;->A0X:Z

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1b

    const-string v1, "both"

    :goto_0
    const-string v0, "graph_guardian_role"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1b
    const-string v1, "actor"

    goto :goto_0

    :cond_1c
    if-eqz v0, :cond_1d

    const-string/jumbo v1, "target"

    goto :goto_0

    :cond_1d
    const-string v1, ""

    goto :goto_0
.end method
