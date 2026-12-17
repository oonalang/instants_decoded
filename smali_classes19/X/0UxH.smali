.class public final LX/0UxH;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UxH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UxH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UxH;->A00:LX/0UxH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/RelationshipInfoDict;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BBX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "blocking"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BcI()LX/0L0x;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "diem_connected_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Brd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "followed_by"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Bro()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "following"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Bz1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_reached_invite_limit"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->C6s()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "incoming_request"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->DrV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_banner_profile_upsell"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Dra()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_bestie"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Drl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_blocking_reel"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Dvo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_to_subscribe"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Dwr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_fb_friends"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Dx0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_favorite"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Dy3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_group_creation_reachable"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E0v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_madrid_contact_required"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E1U()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_messaging_only_blocking"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E1V()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xd4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E21()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_muting_friend_map"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E22()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x73

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E23()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_muting_media_notes"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E24()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_muting_media_reposts"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E25()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_muting_notes"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E26()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_muting_quick_snap"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E27()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_muting_reel"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E4O()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_private"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E5P()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_restricted"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E8q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unavailable"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E9l()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_unconnected"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CSk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "muting"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CaG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "outgoing_request"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CpM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reachability_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1d
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D6C()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_profile_upsell"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D7l()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_unknown_group_member_warning"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->DGT()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "subscribed"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_20
    invoke-interface {p1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->DLk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "text_post_app_pre_following"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_21
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cj;->A0p()V

    return-object v11

    :cond_0
    move-object/from16 v37, v11

    move-object/from16 v35, v11

    move-object/from16 v34, v11

    move-object/from16 v33, v11

    move-object/from16 v32, v11

    move-object/from16 v31, v11

    move-object/from16 v30, v11

    move-object/from16 v29, v11

    move-object/from16 v28, v11

    move-object/from16 v27, v11

    move-object/from16 v26, v11

    move-object/from16 v25, v11

    move-object/from16 v24, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v15, v11

    move-object v14, v11

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object/from16 v70, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    move-object v2, v11

    :goto_0
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {v12}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_unavailable"

    invoke-static {v12, v9, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v13, "is_group_creation_reachable"

    move-object/from16 v0, v25

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_1

    :sswitch_2
    const-string v13, "followed_by"

    move-object/from16 v0, v35

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v35

    goto :goto_1

    :sswitch_3
    const-string v13, "is_muting_quick_snap"

    move-object/from16 v0, v16

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_1

    :sswitch_4
    const-string v13, "is_blocking_reel"

    move-object/from16 v0, v29

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto :goto_1

    :sswitch_5
    const-string v0, "is_private"

    invoke-static {v12, v14, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_1

    :sswitch_6
    const-string v13, "is_muting_notes"

    move-object/from16 v0, v17

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_7
    const-string v0, "is_restricted"

    invoke-static {v12, v10, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_8
    const-string v0, "diem_connected_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NQY;->A00(Ljava/lang/String;)LX/0L0x;

    move-result-object v37

    goto :goto_1

    :sswitch_9
    const-string v13, "is_feed_favorite"

    move-object/from16 v0, v26

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto :goto_1

    :sswitch_a
    const-string v0, "reachability_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    goto :goto_1

    :sswitch_b
    const-string v13, "following"

    move-object/from16 v0, v34

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v34

    goto :goto_1

    :sswitch_c
    const-string v13, "is_muting_media_reposts"

    move-object/from16 v0, v18

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "is_viewer_unconnected"

    invoke-static {v12, v8, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_e
    const-string v13, "is_muting_media_notes"

    move-object/from16 v0, v19

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_f
    const-string v13, "is_fb_friends"

    move-object/from16 v0, v27

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "outgoing_request"

    invoke-static {v12, v6, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_11
    const/16 v0, 0x73

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_12
    const/16 v0, 0xd4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "is_muting_reel"

    invoke-static {v12, v15, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_14
    const-string v13, "is_messaging_only_blocking"

    move-object/from16 v0, v23

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "blocking"

    invoke-static {v12, v11, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_16
    const-string v13, "is_madrid_contact_required"

    move-object/from16 v0, v24

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_17
    const-string v13, "is_bestie"

    move-object/from16 v0, v30

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "muting"

    invoke-static {v12, v7, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "show_unknown_group_member_warning"

    invoke-static {v12, v4, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "subscribed"

    invoke-static {v12, v3, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_1b
    const-string v13, "incoming_request"

    move-object/from16 v0, v32

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "text_post_app_pre_following"

    invoke-static {v12, v2, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "should_show_profile_upsell"

    invoke-static {v12, v5, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_1e
    const-string v13, "is_muting_friend_map"

    move-object/from16 v0, v21

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_1f
    const-string v13, "has_reached_invite_limit"

    move-object/from16 v0, v33

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_20
    const-string v13, "is_eligible_to_subscribe"

    move-object/from16 v0, v28

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_21
    const-string v13, "is_banner_profile_upsell"

    move-object/from16 v0, v31

    invoke-static {v12, v0, v13, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_1

    :cond_2
    new-instance v36, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-object/from16 v51, v23

    move-object/from16 v52, v22

    move-object/from16 v53, v21

    move-object/from16 v54, v20

    move-object/from16 v55, v19

    move-object/from16 v56, v18

    move-object/from16 v57, v17

    move-object/from16 v58, v16

    move-object/from16 v59, v15

    move-object/from16 v60, v14

    move-object/from16 v61, v10

    move-object/from16 v62, v9

    move-object/from16 v63, v8

    move-object/from16 v64, v7

    move-object/from16 v65, v6

    move-object/from16 v66, v5

    move-object/from16 v67, v4

    move-object/from16 v68, v3

    move-object/from16 v69, v2

    move-object/from16 v38, v11

    move-object/from16 v39, v35

    move-object/from16 v40, v34

    move-object/from16 v41, v33

    move-object/from16 v42, v32

    move-object/from16 v43, v31

    move-object/from16 v44, v30

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v24

    invoke-direct/range {v36 .. v70}, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;-><init>(LX/0L0x;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v36

    :sswitch_data_0
    .sparse-switch
        -0x7d76101f -> :sswitch_21
        -0x7873df67 -> :sswitch_20
        -0x773b76a9 -> :sswitch_1f
        -0x709b7051 -> :sswitch_1e
        -0x62ac8f47 -> :sswitch_1d
        -0x5fdbe036 -> :sswitch_1c
        -0x55e8f48a -> :sswitch_1b
        -0x48b433a6 -> :sswitch_1a
        -0x4444e072 -> :sswitch_19
        -0x3f58b36a -> :sswitch_18
        -0x3757194b -> :sswitch_17
        -0x32dd4cf5 -> :sswitch_16
        -0x279c93cb -> :sswitch_15
        -0x19fc7aa8 -> :sswitch_14
        -0x16d0cf72 -> :sswitch_13
        -0x914e47a -> :sswitch_12
        -0x3ca89bb -> :sswitch_11
        0x387a0bc -> :sswitch_10
        0x9a9cb47 -> :sswitch_f
        0xa7d65b2 -> :sswitch_e
        0xe738b18 -> :sswitch_d
        0x230f7431 -> :sswitch_c
        0x2da6f291 -> :sswitch_b
        0x32aea8da -> :sswitch_a
        0x33ef14c8 -> :sswitch_9
        0x3ba71bfa -> :sswitch_8
        0x3c165290 -> :sswitch_7
        0x3c8346cd -> :sswitch_6
        0x46ae0f6e -> :sswitch_5
        0x4c738d8f -> :sswitch_4
        0x5c315e50 -> :sswitch_3
        0x5f7796e6 -> :sswitch_2
        0x6d5bcf22 -> :sswitch_1
        0x7c15d4bb -> :sswitch_0
    .end sparse-switch
.end method
