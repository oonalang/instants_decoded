.class public final LX/0OD1;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OD1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OD1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OD1;->A00:LX/0OD1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HM4;Z)V
    .locals 11

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dr;->A11()V

    :cond_0
    iget-object v0, p1, LX/0HM4;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "active_member_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p1, LX/0HM4;->A01:Lcom/instagram/api/schemas/AiAgentMetadataDict;

    if-eqz v1, :cond_5

    const-string v0, "ai_agent_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->Adf()LX/0UIa;

    move-result-object v0

    iget-object v3, v0, LX/0UIa;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UIa;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0UIa;->A00:LX/0DiZ;

    new-instance v2, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;

    invoke-direct {v2, v0, v3, v1}, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;-><init>(LX/0DiZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ai_agent_ent_fbid"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "ai_agent_persona_fbid"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;->A00:LX/0DiZ;

    if-eqz v0, :cond_4

    const-string v1, "ai_agent_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_5
    iget-object v1, p1, LX/0HM4;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "ai_agent_toast_msg"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, LX/0HM4;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v0, p1, LX/0HM4;->A03:LX/013A;

    if-eqz v0, :cond_8

    const-string v1, "chat_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, LX/0HM4;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_9
    iget-object v1, p1, LX/0HM4;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "deeplink_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p1, LX/0HM4;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "duration_s"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_b
    iget-object v1, p1, LX/0HM4;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0HM4;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "group_image_uri"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, LX/0HM4;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_creation"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_e
    iget-object v0, p1, LX/0HM4;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_editing_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_f
    iget-object v1, p1, LX/0HM4;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "item_info"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p1, LX/0HM4;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_11
    iget-object v0, p1, LX/0HM4;->A00:LX/011z;

    if-eqz v0, :cond_12

    const-string v1, "member_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, LX/0HM4;->A02:LX/0hat;

    if-eqz v1, :cond_1c

    const-string v0, "partial_render_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hat;->Arn()LX/0VEM;

    move-result-object v0

    iget-object v10, v0, LX/0VEM;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0VEM;->A01:Ljava/lang/Double;

    iget-object v8, v0, LX/0VEM;->A02:Ljava/lang/Double;

    iget-object v7, v0, LX/0VEM;->A03:Ljava/lang/Double;

    iget-object v6, v0, LX/0VEM;->A00:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0VEM;->A04:Ljava/lang/Double;

    iget-object v4, v0, LX/0VEM;->A05:Ljava/lang/Double;

    iget-object v2, v0, LX/0VEM;->A06:Ljava/lang/Double;

    iget-object v1, v0, LX/0VEM;->A08:Ljava/lang/String;

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0HrA;

    invoke-direct {v3, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v10, v3, LX/0HrA;->A07:Ljava/lang/String;

    iput-object v9, v3, LX/0HrA;->A01:Ljava/lang/Double;

    iput-object v8, v3, LX/0HrA;->A02:Ljava/lang/Double;

    iput-object v7, v3, LX/0HrA;->A03:Ljava/lang/Double;

    iput-object v6, v3, LX/0HrA;->A00:Ljava/lang/Boolean;

    iput-object v5, v3, LX/0HrA;->A04:Ljava/lang/Double;

    iput-object v4, v3, LX/0HrA;->A05:Ljava/lang/Double;

    iput-object v2, v3, LX/0HrA;->A06:Ljava/lang/Double;

    iput-object v1, v3, LX/0HrA;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, LX/0HrA;->A07:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "background_color_hex"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v3, LX/0HrA;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v2, "button_height_pct"

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_14
    iget-object v0, v3, LX/0HrA;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v2, "button_x"

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_15
    iget-object v0, v3, LX/0HrA;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v2, "button_y"

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_16
    iget-object v0, v3, LX/0HrA;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_dark_mode"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_17
    iget-object v0, v3, LX/0HrA;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "label_height_pct"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_18
    iget-object v0, v3, LX/0HrA;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "label_width_pct"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_19
    iget-object v0, v3, LX/0HrA;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "padding_pct"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_1a
    iget-object v1, v3, LX/0HrA;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "text_color_hex"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1c
    iget-object v1, p1, LX/0HM4;->A05:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1d

    const-string v0, "sender_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_1d
    iget-object v1, p1, LX/0HM4;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "share_source"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, p1, LX/0HM4;->A0N:Ljava/util/List;

    if-eqz v1, :cond_23

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hAk;

    invoke-interface {v0}, LX/0hAk;->ArF()LX/0UVO;

    move-result-object v0

    iget-object v3, v0, LX/0UVO;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UVO;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UVO;->A02:Ljava/lang/String;

    new-instance v2, LX/0Hqc;

    invoke-direct {v2, v3, v1, v0}, LX/0Hqc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0Hqc;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v2, LX/0Hqc;->A01:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "user_igid"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v2, LX/0Hqc;->A02:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-static {}, LX/0agX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_22
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_23
    iget-object v0, p1, LX/0HM4;->A04:LX/012A;

    if-eqz v0, :cond_24

    const-string v1, "sticker_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, p1, LX/0HM4;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "story_chat_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, p1, LX/0HM4;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, p1, LX/0HM4;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_27

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, p1, LX/0HM4;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    if-eqz p2, :cond_29

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_29
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HM4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v5, p1

    check-cast v5, LX/05ol;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v18, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/06cl;->A0p()V

    return-object v18

    :cond_0
    move-object/from16 v3, v18

    move-object/from16 v17, v3

    move-object/from16 v20, v3

    move-object/from16 v16, v3

    move-object v15, v3

    move-object/from16 v22, v3

    move-object v14, v3

    move-object/from16 v33, v3

    move-object/from16 v31, v3

    move-object v13, v3

    move-object/from16 v35, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object v12, v3

    move-object v11, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v24, v3

    move-object v10, v3

    move-object/from16 v23, v3

    move-object v9, v3

    move-object v8, v3

    move-object v7, v3

    move-object v2, v3

    :goto_0
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_7

    invoke-static {v5}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "item_info"

    invoke-static {v5, v0, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v14, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :sswitch_2
    const-string v0, "sticker_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/012A;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/012A;

    if-nez v23, :cond_1

    sget-object v23, LX/012A;->A09:LX/012A;

    goto :goto_1

    :sswitch_3
    const/4 v0, 0x1

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v15, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :sswitch_4
    const/16 v0, 0xd2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0L9B;->A00:LX/0L9B;

    invoke-static {v5, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :sswitch_5
    move-object/from16 v6, v18

    const-string v0, "ai_agent_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0K1A;->A00:LX/0K1A;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/AiAgentMetadataDictImpl;

    :cond_4
    move-object/from16 v20, v6

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "thread_id"

    invoke-static {v5, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "member_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/011z;->A08:LX/011z;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v19, LX/011z;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "story_chat_id"

    invoke-static {v5, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_9
    const-string v6, "ai_agent_toast_msg"

    move-object/from16 v0, v16

    invoke-static {v5, v6, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "entry_point"

    invoke-static {v5, v0, v1, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_b
    const/16 v0, 0x7b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "share_source"

    invoke-static {v5, v0, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0x20

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v11, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_e
    invoke-static {v5, v1, v2}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_f
    const-string v6, "active_member_count"

    move-object/from16 v0, v17

    invoke-static {v5, v0, v6, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_10
    move-object/from16 v6, v18

    const-string v0, "partial_render_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0L9Z;->A00:LX/0L9Z;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HrA;

    :cond_5
    move-object/from16 v21, v6

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "sender_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v5, v4}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "is_creation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "group_image_uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "deeplink_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "duration_s"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "chat_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SnV;->A00(Ljava/lang/String;)LX/013A;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "is_editing_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :cond_7
    new-instance v18, LX/0HM4;

    move-object/from16 v30, v11

    move-object/from16 v32, v16

    move-object/from16 v34, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    invoke-direct/range {v18 .. v42}, LX/0HM4;-><init>(LX/011z;Lcom/instagram/api/schemas/AiAgentMetadataDict;LX/0hat;LX/013A;LX/012A;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v18

    :sswitch_data_0
    .sparse-switch
        -0x7fa469a6 -> :sswitch_0
        -0x7a952f60 -> :sswitch_1
        -0x790e8304 -> :sswitch_2
        -0x781fff6b -> :sswitch_3
        -0x695131da -> :sswitch_4
        -0x676c73e0 -> :sswitch_5
        -0x5d1dd090 -> :sswitch_6
        -0x521efec9 -> :sswitch_7
        -0x39d125e8 -> :sswitch_8
        -0x36f5f168 -> :sswitch_9
        -0x2fa1dc7d -> :sswitch_a
        -0x10903255 -> :sswitch_b
        -0x1025b385 -> :sswitch_c
        -0x3899cd6 -> :sswitch_d
        0x6942258 -> :sswitch_e
        0xa7f67c3 -> :sswitch_f
        0x20c257f9 -> :sswitch_10
        0x33dd1c78 -> :sswitch_11
        0x40b1c254 -> :sswitch_12
        0x420896c8 -> :sswitch_13
        0x45bc6896 -> :sswitch_14
        0x49674488 -> :sswitch_15
        0x60910bc1 -> :sswitch_16
        0x6d39de85 -> :sswitch_17
    .end sparse-switch
.end method
