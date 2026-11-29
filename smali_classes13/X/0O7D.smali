.class public final LX/0O7D;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O7D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O7D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O7D;->A00:LX/0O7D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;)V
    .locals 2

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "chat_end_time_s"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "chat_start_time_s"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "community_tag_display_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "community_tag_tag_cluster_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "group_image_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A0G:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "group_image_gradient"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_6
    iget-object v0, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_hostless_live_chat"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A0H:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "live_chat_cohost_usernames"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "live_chat_creator"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "live_chat_creator_username"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A0I:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "live_chat_facepiles"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A0J:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string v0, "profile_picture_urls"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_f
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A0K:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "profile_picture_user_ids"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_11
    iget-object v0, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "thread_centric_message_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_12
    iget-object v0, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "thread_centric_participant_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "thread_image_height"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_15
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "thread_image_uri"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "thread_image_width"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_17
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "thread_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v37, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cl;->A0p()V

    return-object v37

    :cond_0
    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v19, v37

    move-object/from16 v18, v37

    move-object/from16 v17, v37

    move-object/from16 v16, v37

    move-object/from16 v15, v37

    move-object/from16 v41, v15

    move-object v14, v15

    move-object v13, v15

    move-object v12, v15

    move-object v11, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    move-object v2, v15

    :goto_0
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-static {v9}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "thread_type"

    invoke-static {v9, v0, v1, v2}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    const-string v0, "thread_name"

    invoke-static {v9, v0, v1, v3}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "group_image_gradient"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v37

    goto :goto_1

    :sswitch_3
    const-string v10, "community_tag_tag_cluster_name"

    move-object/from16 v0, v16

    invoke-static {v9, v10, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_4
    const-string v0, "live_chat_cohost_usernames"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v38

    goto :goto_1

    :sswitch_5
    const-string v0, "thread_centric_message_count"

    invoke-static {v9, v11, v0, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    const-string v0, "profile_picture_urls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v40

    goto :goto_1

    :sswitch_7
    const-string v0, "is_hostless_live_chat"

    invoke-static {v9, v14, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_1

    :sswitch_8
    const-string v0, "profile_picture_user_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v41

    goto :goto_1

    :sswitch_9
    const-string v0, "thread_image_width"

    invoke-static {v9, v4, v0, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_a
    const-string v0, "thread_image_uri"

    invoke-static {v9, v0, v1, v5}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_b
    const-string v0, "thread_centric_participant_count"

    invoke-static {v9, v8, v0, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_c
    const-string v0, "group_image_emoji"

    invoke-static {v9, v0, v1, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_d
    const-string v10, "community_tag_display_name"

    move-object/from16 v0, v17

    invoke-static {v9, v10, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "thread_image_height"

    invoke-static {v9, v6, v0, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "live_chat_facepiles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "live_chat_creator_username"

    invoke-static {v9, v0, v1, v12}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_11
    const-string v10, "chat_start_time_s"

    move-object/from16 v0, v18

    invoke-static {v9, v10, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_12
    const-string v10, "chat_end_time_s"

    move-object/from16 v0, v19

    invoke-static {v9, v10, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "thread_id"

    invoke-static {v9, v0, v1, v7}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "live_chat_creator"

    invoke-static {v9, v0, v1, v13}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_2
    new-instance v20, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v19

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    invoke-direct/range {v20 .. v41}, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v20

    :sswitch_data_0
    .sparse-switch
        -0x69ef8548 -> :sswitch_14
        -0x5d1dd090 -> :sswitch_13
        -0x49558d54 -> :sswitch_12
        -0x41aa347b -> :sswitch_11
        -0x39cf3183 -> :sswitch_10
        -0x387e3730 -> :sswitch_f
        -0x26d84b60 -> :sswitch_e
        -0x1f7585fd -> :sswitch_d
        -0x1ea5955e -> :sswitch_c
        -0x16fb3a0d -> :sswitch_b
        -0x13bb036d -> :sswitch_a
        -0x10efc8d3 -> :sswitch_9
        0x509a63b -> :sswitch_8
        0x9b1b482 -> :sswitch_7
        0x294b4e5b -> :sswitch_6
        0x30bedfc7 -> :sswitch_5
        0x482d92e6 -> :sswitch_4
        0x502052d0 -> :sswitch_3
        0x58e99f54 -> :sswitch_2
        0x73165ba0 -> :sswitch_1
        0x7319704f -> :sswitch_0
    .end sparse-switch
.end method
