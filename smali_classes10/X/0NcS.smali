.class public final LX/0NcS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public final A02:LX/06fb;

.field public final A03:LX/06et;

.field public final A04:LX/0Ou9;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/14ze;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NcS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0NcS;->A02:LX/06fb;

    invoke-static {p2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0NcS;->A03:LX/06et;

    invoke-static {p2}, LX/0IpR;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v0

    iput-object v0, p0, LX/0NcS;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    const/4 v1, 0x6

    new-instance v0, LX/1Ekl;

    invoke-direct {v0, p0, v1}, LX/1Ekl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0NcS;->A07:LX/14ze;

    const/16 v0, 0x116

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0Ou9;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ou9;

    iput-object v0, p0, LX/0NcS;->A04:LX/0Ou9;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0NcS;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0NcS;->A06:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0GLu;LX/0GM0;LX/0GPQ;LX/0GL2;LX/0GLJ;LX/0GJg;LX/0NcS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 11

    move-object/from16 v3, p13

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p6

    iget-object v1, v6, LX/0NcS;->A03:LX/06et;

    const-string v0, "ig_friend_map_entity_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v8, ""

    move-object v10, v8

    if-nez p13, :cond_8

    if-nez p18, :cond_8

    iget-object v7, v6, LX/0NcS;->A04:LX/0Ou9;

    iget-object v0, v7, LX/0Ou9;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0EXO;->A08:LX/0EXO;

    const-string v1, "FriendMapSessionManager"

    const-string v0, "Session id is not initiated"

    invoke-static {v2, v1, v0}, LX/0OgH;->A01(LX/0EXO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Ou9;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, v7, LX/0Ou9;->A00:Ljava/lang/String;

    :goto_0
    const-string v1, "friend_map_session_id"

    invoke-interface {v4, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0NcS;->A02:LX/06fb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    const-string v0, "container_module"

    invoke-interface {v4, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity"

    move-object/from16 v1, p11

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p12

    invoke-static {v4, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    if-nez p13, :cond_2

    iget-object v0, v6, LX/0NcS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    iget-object v0, v0, LX/0bnX;->A02:LX/0Re7;

    iget-object v3, v0, LX/0Re7;->A00:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v10

    :cond_2
    const-string v0, "direct_session_id"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_id"

    move-object/from16 v1, p14

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bottom_sheet_state"

    invoke-interface {v4, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cluster_size"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "position"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "users_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "notes_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "story_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "story_highlight_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "saved_place_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_story_highlight"

    invoke-interface {v4, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "author_id"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x411

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "opens_floaty_grid"

    invoke-interface {v4, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "unseen_updates_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string v0, "card_index"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "max_card_index"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_focus_mode"

    invoke-interface {v4, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "last_active_locations_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_self_pog"

    invoke-interface {v4, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "nux_page"

    invoke-interface {v4, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "audience_type"

    invoke-interface {v4, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "audience_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_precise"

    invoke-interface {v4, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x36e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "permission_source"

    invoke-interface {v4, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "audience_select_entry_point"

    invoke-interface {v4, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "in_floaty_grid"

    invoke-interface {v4, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x92

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "locations_user_ids"

    move-object/from16 v1, p15

    invoke-interface {v4, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "notes_user_ids"

    invoke-interface {v4, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "updates_user_ids"

    invoke-interface {v4, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "reason"

    invoke-interface {v4, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "both_sharing_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "only_viewer_sharing_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "only_friend_sharing_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "only_friend_sharing_cannot_share_back_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "incoming_requests_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "outgoing_requests_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    move-object v1, v5

    const-string v0, "previous_audience_type"

    invoke-interface {v4, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "location_timestamps"

    invoke-interface {v4, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-ne v2, v0, :cond_3

    sget-object v1, LX/0GNs;->A04:LX/0GNs;

    :cond_3
    :goto_1
    const-string v0, "active_audience_type"

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x820

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "highlight_ids"

    invoke-interface {v4, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "post_ids"

    invoke-interface {v4, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "reel_ids"

    invoke-interface {v4, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "likes_user_ids"

    invoke-interface {v4, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p8, :cond_a

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0GNs;->A02:LX/0GNs;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0GNs;->A03:LX/0GNs;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0GNs;->A05:LX/0GNs;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0GNs;->A06:LX/0GNs;

    goto :goto_1

    :cond_8
    move-object v0, v8

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0GLK;->A03:LX/0GLK;

    goto :goto_2

    :cond_a
    move-object v1, v5

    goto :goto_2

    :cond_b
    sget-object v1, LX/0GLK;->A02:LX/0GLK;

    :goto_2
    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p9, :cond_10

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v1, LX/0GNt;->A02:LX/0GNt;

    goto :goto_3

    :cond_d
    sget-object v1, LX/0GNt;->A04:LX/0GNt;

    goto :goto_3

    :cond_e
    sget-object v1, LX/0GNt;->A06:LX/0GNt;

    goto :goto_3

    :cond_f
    sget-object v1, LX/0GNt;->A05:LX/0GNt;

    goto :goto_3

    :cond_10
    move-object v1, v5

    goto :goto_3

    :cond_11
    sget-object v1, LX/0GNt;->A03:LX/0GNt;

    :goto_3
    const-string v0, "reaction_source"

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "notification_type"

    invoke-interface {v4, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "has_not_sharing_tooltip"

    invoke-interface {v4, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "link_type"

    invoke-interface {v4, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_nearby"

    invoke-interface {v4, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "entrypoint_users_count"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interacting_friend"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "timestamp"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "map_preview_source"

    invoke-interface {v4, p4, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "location_id"

    move-object/from16 v1, p10

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x91e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p16

    invoke-interface {v4, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "media_id"

    invoke-interface {v4, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "mute_location_entry_point"

    invoke-interface {v4, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "map_preview_button_type"

    invoke-interface {v4, p3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "share_back_entry_point"

    move-object/from16 v1, p5

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "is_primary_device"

    invoke-interface {v4, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "bubble_text_type"

    invoke-interface {v4, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "media_ids"

    move-object/from16 v1, p17

    invoke-interface {v4, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "location_sheet_entrypoint"

    invoke-interface {v4, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "event_filter"

    invoke-interface {v4, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "events_entry_point"

    invoke-interface {v4, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v4}, LX/001K;->A16(LX/01A4;)V

    return-void

    :cond_12
    return-void
.end method

.method public static final A01(LX/0GLu;LX/0NcS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    const/4 v1, 0x0

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v16, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    invoke-static/range {v0 .. v18}, LX/0NcS;->A00(LX/0GLu;LX/0GM0;LX/0GPQ;LX/0GL2;LX/0GLJ;LX/0GJg;LX/0NcS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A02(LX/0NcS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    const/4 v0, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v10, p2

    move-object v11, p3

    move-object/from16 p0, p4

    move-object/from16 p2, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v8, v0

    move-object v9, v0

    move-object p1, v0

    move-object p3, v0

    move-object/from16 p4, v0

    move-object/from16 p5, v0

    invoke-static/range {v0 .. v18}, LX/0NcS;->A00(LX/0GLu;LX/0GM0;LX/0GPQ;LX/0GL2;LX/0GLJ;LX/0GJg;LX/0NcS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A03(LX/0NcS;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 19

    const-string v12, "TAP"

    const/4 v0, 0x0

    const/16 v18, 0x1

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-static/range {v0 .. v18}, LX/0NcS;->A00(LX/0GLu;LX/0GM0;LX/0GPQ;LX/0GL2;LX/0GLJ;LX/0GJg;LX/0NcS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A04(LX/0NcS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const/4 v0, 0x0

    const/16 v18, 0x1

    move-object/from16 v6, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-static/range {v0 .. v18}, LX/0NcS;->A00(LX/0GLu;LX/0GM0;LX/0GPQ;LX/0GL2;LX/0GLJ;LX/0GJg;LX/0NcS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0NcS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    iget-object v0, v0, LX/0bnX;->A02:LX/0Re7;

    iget-object v13, v0, LX/0Re7;->A00:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    const/4 v0, 0x0

    const-string v11, "LOCATION_POG"

    const-string v12, "REACT"

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v14, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v10, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-static/range {v0 .. v18}, LX/0NcS;->A00(LX/0GLu;LX/0GM0;LX/0GPQ;LX/0GL2;LX/0GLJ;LX/0GJg;LX/0NcS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public final A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 19

    const/16 v18, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0NcS;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNT;

    iget-object v7, v0, LX/0GNT;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    const-string v11, "MAP_POG"

    const-string v12, "IMPRESSION"

    move-object/from16 v15, p2

    move-object/from16 v17, p3

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v13, v0

    move-object v14, v0

    move-object/from16 v16, v0

    invoke-static/range {v0 .. v18}, LX/0NcS;->A00(LX/0GLu;LX/0GM0;LX/0GPQ;LX/0GL2;LX/0GLJ;LX/0GJg;LX/0NcS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_0
    sget-object v1, LX/0GM0;->A03:LX/0GM0;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0GM0;->A04:LX/0GM0;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0GM0;->A02:LX/0GM0;

    goto :goto_0
.end method
