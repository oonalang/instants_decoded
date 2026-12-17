.class public final LX/0ALL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public final A02:LX/06ey;

.field public final A03:LX/06ep;

.field public final A04:LX/0BBA;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ALL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ALL;->A02:LX/06ey;

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0ALL;->A03:LX/06ep;

    invoke-static {p2}, LX/08kD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v0

    iput-object v0, p0, LX/0ALL;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    const/16 v1, 0x9

    new-instance v0, LX/0lAF;

    invoke-direct {v0, p0, v1}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0ALL;->A07:LX/14dz;

    const/16 v0, 0x375

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0BBA;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBA;

    iput-object v0, p0, LX/0ALL;->A04:LX/0BBA;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ALL;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ALL;->A06:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/07k9;LX/07lB;LX/0NGV;LX/07j3;LX/07j4;LX/07h6;LX/0ALL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 9

    move-object/from16 v2, p13

    const/4 v4, 0x0

    const/4 v8, 0x0

    iget-object v1, p6, LX/0ALL;->A03:LX/06ep;

    const-string v0, "ig_friend_map_entity_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v7, ""

    if-nez p13, :cond_9

    if-nez p18, :cond_9

    iget-object v5, p6, LX/0ALL;->A04:LX/0BBA;

    iget-object v0, v5, LX/0BBA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/0O01;->A08:LX/0O01;

    const-string v1, "FriendMapSessionManager"

    const-string v0, "Session id is not initiated"

    invoke-static {v6, v1, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0BBA;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, v5, LX/0BBA;->A00:Ljava/lang/String;

    :goto_0
    const-string v1, "friend_map_session_id"

    invoke-interface {v3, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p6, LX/0ALL;->A02:LX/06ey;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v7

    :cond_2
    invoke-static {v3, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    const-string v0, "entity"

    move-object/from16 v1, p11

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p12

    invoke-static {v3, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    if-nez p13, :cond_3

    iget-object v0, p6, LX/0ALL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVb;

    move-result-object v0

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v7

    :cond_3
    const/16 v0, 0x9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p14

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bottom_sheet_state"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cluster_size"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "position"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "users_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "notes_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "story_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "story_highlight_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "post_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "saved_place_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_story_highlight"

    invoke-interface {v3, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "author_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x595

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "opens_floaty_grid"

    invoke-interface {v3, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "unseen_updates_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "card_index"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "max_card_index"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "is_focus_mode"

    invoke-interface {v3, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "last_active_locations_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_self_pog"

    invoke-interface {v3, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "nux_page"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audience_type"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audience_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_precise"

    invoke-interface {v3, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "permission_type"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "permission_source"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audience_select_entry_point"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "location_name"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "in_floaty_grid"

    invoke-interface {v3, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x492

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "locations_user_ids"

    move-object/from16 v1, p15

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "notes_user_ids"

    invoke-interface {v3, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "updates_user_ids"

    invoke-interface {v3, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "reason"

    invoke-interface {v3, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "both_sharing_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "only_viewer_sharing_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "only_friend_sharing_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "only_friend_sharing_cannot_share_back_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "incoming_requests_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "outgoing_requests_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object v1, v4

    const-string v0, "previous_audience_type"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "location_timestamps"

    invoke-interface {v3, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p7, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-ne v2, v0, :cond_4

    sget-object v1, LX/07p4;->A04:LX/07p4;

    :cond_4
    :goto_1
    const-string v0, "active_audience_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "story_ids"

    invoke-interface {v3, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "highlight_ids"

    invoke-interface {v3, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "post_ids"

    invoke-interface {v3, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "reel_ids"

    invoke-interface {v3, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "likes_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "likes_user_ids"

    invoke-interface {v3, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p8, :cond_b

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/07p4;->A02:LX/07p4;

    goto :goto_1

    :cond_6
    sget-object v1, LX/07p4;->A03:LX/07p4;

    goto :goto_1

    :cond_7
    sget-object v1, LX/07p4;->A05:LX/07p4;

    goto :goto_1

    :cond_8
    sget-object v1, LX/07p4;->A06:LX/07p4;

    goto :goto_1

    :cond_9
    move-object v0, v7

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/07j5;->A03:LX/07j5;

    goto :goto_2

    :cond_b
    move-object v1, v4

    goto :goto_2

    :cond_c
    sget-object v1, LX/07j5;->A02:LX/07j5;

    :goto_2
    const-string v0, "reaction_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p9, :cond_11

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v1, LX/07p5;->A02:LX/07p5;

    goto :goto_3

    :cond_e
    sget-object v1, LX/07p5;->A04:LX/07p5;

    goto :goto_3

    :cond_f
    sget-object v1, LX/07p5;->A06:LX/07p5;

    goto :goto_3

    :cond_10
    sget-object v1, LX/07p5;->A05:LX/07p5;

    goto :goto_3

    :cond_11
    move-object v1, v4

    goto :goto_3

    :cond_12
    sget-object v1, LX/07p5;->A03:LX/07p5;

    :goto_3
    const-string v0, "reaction_source"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "has_not_sharing_tooltip"

    invoke-interface {v3, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "link_type"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_nearby"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "entrypoint_users_count"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interacting_friend"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "timestamp"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "map_preview_source"

    invoke-interface {v3, p4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x284

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p16

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "media_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "mute_location_entry_point"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "map_preview_button_type"

    invoke-interface {v3, p3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "share_back_entry_point"

    invoke-interface {v3, p5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "is_primary_device"

    invoke-interface {v3, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "bubble_text_type"

    invoke-interface {v3, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "media_ids"

    move-object/from16 v1, p17

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "location_sheet_entrypoint"

    invoke-interface {v3, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_filter"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "events_entry_point"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    return-void

    :cond_13
    return-void
.end method

.method public static final A01(LX/07k9;LX/0ALL;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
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

    invoke-static/range {v0 .. v18}, LX/0ALL;->A00(LX/07k9;LX/07lB;LX/0NGV;LX/07j3;LX/07j4;LX/07h6;LX/0ALL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A02(LX/0ALL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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

    invoke-static/range {v0 .. v18}, LX/0ALL;->A00(LX/07k9;LX/07lB;LX/0NGV;LX/07j3;LX/07j4;LX/07h6;LX/0ALL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A03(LX/0ALL;Ljava/lang/Long;Ljava/lang/String;)V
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

    invoke-static/range {v0 .. v18}, LX/0ALL;->A00(LX/07k9;LX/07lB;LX/0NGV;LX/07j3;LX/07j4;LX/07h6;LX/0ALL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A04(LX/0ALL;Ljava/lang/String;Ljava/lang/String;)V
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

    invoke-static/range {v0 .. v18}, LX/0ALL;->A00(LX/07k9;LX/07lB;LX/0NGV;LX/07j3;LX/07j4;LX/07h6;LX/0ALL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0ALL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVb;

    move-result-object v0

    iget-object v0, v0, LX/0mVb;->A0E:LX/0pge;

    iget-object v13, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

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

    invoke-static/range {v0 .. v18}, LX/0ALL;->A00(LX/07k9;LX/07lB;LX/0NGV;LX/07j3;LX/07j4;LX/07h6;LX/0ALL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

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

    iget-object v0, v6, LX/0ALL;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LP;

    iget-object v7, v0, LX/04LP;->A00:Ljava/lang/Integer;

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

    invoke-static/range {v0 .. v18}, LX/0ALL;->A00(LX/07k9;LX/07lB;LX/0NGV;LX/07j3;LX/07j4;LX/07h6;LX/0ALL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_0
    sget-object v1, LX/07lB;->A03:LX/07lB;

    goto :goto_0

    :cond_1
    sget-object v1, LX/07lB;->A04:LX/07lB;

    goto :goto_0

    :cond_2
    sget-object v1, LX/07lB;->A02:LX/07lB;

    goto :goto_0
.end method
