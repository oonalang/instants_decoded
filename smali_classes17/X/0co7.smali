.class public final LX/0co7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/HashSet;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0Zfu;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0jqA;->A01(LX/0Zfu;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZPK;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZTo;

    new-instance v2, LX/0IUA;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v2, v1, v0}, LX/0lqQ;->A02(LX/01A8;LX/0ZPK;LX/0ZTo;)V

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CLt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "quest_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CkY()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "quest_name"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DDA()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0co7;->A00:LX/06et;

    const-string v0, "avatar_stickers_measurement_unlockables_avatar_sticker_tray_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p3}, LX/0BW6;->A1E(LX/01A8;LX/00FL;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0Zfu;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    iget-object v1, p0, LX/0co7;->A02:Ljava/util/HashSet;

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CLt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0jqA;->A01(LX/0Zfu;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZPK;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZTo;

    new-instance v3, LX/0IUC;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v3, v1, v0}, LX/0lqQ;->A02(LX/01A8;LX/0ZPK;LX/0ZTo;)V

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CLt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "quest_id"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CkY()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "quest_name"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DDA()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0co7;->A00:LX/06et;

    const-string v0, "avatar_stickers_measurement_unlockables_avatar_sticker_tray_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, p3}, LX/0BW6;->A1E(LX/01A8;LX/00FL;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0co7;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(LX/0Zfu;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0co7;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0co7;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0co7;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    invoke-static {p1}, LX/0jqA;->A01(LX/0Zfu;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZPK;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZTo;

    new-instance v2, LX/0ITA;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v2, v1, v0}, LX/0lqQ;->A02(LX/01A8;LX/0ZPK;LX/0ZTo;)V

    iget-object v1, p0, LX/0co7;->A00:LX/06et;

    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_launch"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, p2}, LX/0BW6;->A1E(LX/01A8;LX/00FL;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A03(LX/0ZPK;LX/0ZTo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V
    .locals 6

    invoke-static {p1}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0n(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0co7;->A02:Ljava/util/HashSet;

    invoke-virtual {v4, p7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0IT9;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {p7}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_template_id"

    move/from16 v2, p10

    invoke-static {v3, v1, v0, v2}, LX/0BTH;->A0j(LX/01A8;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    move/from16 v2, p11

    invoke-static {v3, v1, v0, v2}, LX/0BTH;->A0j(LX/01A8;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_pages"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v1, :cond_5

    const-string v2, "static"

    :goto_0
    const-string v0, "sticker_type"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p12 .. p12}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "sticker_rank"

    move/from16 v5, p13

    invoke-static {v3, v2, v0, v5}, LX/0BTH;->A0j(LX/01A8;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "sticker_page_index"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p1, p2}, LX/0lqQ;->A02(LX/01A8;LX/0ZPK;LX/0ZTo;)V

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v2, "comment"

    if-eq v5, v1, :cond_0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-ne v5, v0, :cond_0

    const-string v2, "quick_reaction"

    :cond_0
    :goto_1
    const-string v0, "sticker_usage_type"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p14 .. p14}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "result_size"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "search_query"

    invoke-virtual {v3, v0, p8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_social_sticker"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p0, LX/0co7;->A00:LX/06et;

    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_impression"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, p7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    const-string v1, "search"

    :goto_2
    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "ranking"

    goto :goto_2

    :cond_3
    const-string v2, "story"

    goto :goto_1

    :cond_4
    const-string v2, "message_thread"

    goto :goto_1

    :cond_5
    const-string v2, "animated_sticker"

    goto/16 :goto_0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0ISI;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string v0, "search_query"

    invoke-virtual {v2, v0, p2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0co7;->A00:LX/06et;

    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_exit"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p1}, LX/0BW6;->A1E(LX/01A8;LX/00FL;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0ITD;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-string v0, "search_query"

    invoke-virtual {v3, v0, p2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_locale"

    invoke-virtual {v3, v0, p3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_size"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0co7;->A00:LX/06et;

    const-string v0, "avatar_stickers_measurement_avatar_sticker_tray_search"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search"

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
