.class public final LX/0GfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Auo;
.implements LX/03os;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0GfU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G32(LX/06dn;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0GfU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09Dn;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Dn;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v1, "key"

    if-eqz v0, :cond_b

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09Dn;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_a

    invoke-static {p1, v0, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "message_id"

    iget-object v0, p2, LX/09Dn;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_context"

    iget-object v0, p2, LX/09Dn;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, p2, LX/09Dn;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_intervention_type"

    iget v0, p2, LX/09Dn;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    :goto_0
    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09It;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "wall_post_id"

    iget-object v0, p2, LX/09It;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_text"

    iget-object v0, p2, LX/09It;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09DJ;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09DJ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_14

    const-string v0, "thread_id"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09DJ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_13

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "consumer_id"

    iget-object v0, p2, LX/09DJ;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "consumerId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09DM;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09DM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09DM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_15

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "sticker_id"

    iget-object v0, p2, LX/09DM;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "stickerId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09Cu;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v0, "thread_ids"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/09Cu;->A00:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LX/06dn;->A0x()V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09DE;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/09DE;->A01:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_id"

    iget-object v0, p2, LX/09DE;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "messageId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09DY;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/09DY;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_context"

    iget-object v0, p2, LX/09DY;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creator_id"

    iget-object v0, p2, LX/09DY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_id"

    iget-object v0, p2, LX/09DY;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "promptId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09DN;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/09DN;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, p2, LX/09DN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "otid"

    iget-object v0, p2, LX/09DN;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09DN;->A00:LX/0CtC;

    if-eqz v1, :cond_7

    const/16 v0, 0x7c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/0H6M;->A00(LX/06dn;LX/0CtC;Z)V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09Dw;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/09Dw;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "toggle_thread_mode_entry_point"

    iget v0, p2, LX/09Dw;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "mode"

    iget-boolean v0, p2, LX/09Dw;->A08:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p2, LX/09Dw;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ttl_sec"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p2, LX/09Dw;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "view_ttl_sec"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, p2, LX/09Dw;->A03:LX/0DOb;

    if-eqz v1, :cond_4

    const-string v0, "pre_mutation_disappearing_mode_metadata"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/0H5M;->A00(LX/06dn;LX/0DOb;Z)V

    :cond_4
    iget-object v1, p2, LX/09Dw;->A02:LX/0DOb;

    if-eqz v1, :cond_7

    const-string v0, "optimistic_disappearing_mode_metadata"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/0H5M;->A00(LX/06dn;LX/0DOb;Z)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09Gs;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "business_name"

    iget-object v0, p2, LX/09Gs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "whatsapp_display_number"

    iget-object v0, p2, LX/09Gs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/09Gs;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_21

    const-string v0, "profile_picture_url"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09Gs;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_20

    invoke-static {p1, v0, v2}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    const-string v1, "cta_title"

    iget-object v0, p2, LX/09Gs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/09Dt;

    if-eqz v0, :cond_24

    check-cast p2, LX/09Dt;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-virtual {p2}, LX/09Dt;->A0E()LX/0DJE;

    const-string v0, "drag_and_drop_params"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09Dt;->A0E()LX/0DJE;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0H8M;->A00(LX/06dn;LX/0DJE;Z)V

    goto :goto_2

    :pswitch_a
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p2, LX/09Ds;

    if-eqz v0, :cond_24

    check-cast p2, LX/09Ds;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-virtual {p2}, LX/09Ds;->A0E()LX/05XP;

    const-string v0, "drag_and_drop_move_params"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09Ds;->A0E()LX/05XP;

    move-result-object v2

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "mutation_id"

    iget-object v0, v2, LX/05XP;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, v2, LX/05XP;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dropped_item_id"

    iget-object v0, v2, LX/05XP;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "old_target_message_id"

    iget-object v0, v2, LX/05XP;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "new_target_message_id"

    iget-object v0, v2, LX/05XP;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "old_target_message_otid"

    iget-object v0, v2, LX/05XP;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "new_target_message_otid"

    iget-object v0, v2, LX/05XP;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/05XP;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v1, :cond_5

    const-string v0, "relative_position"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v3}, LX/08YZ;->A00(LX/06dn;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Z)V

    :cond_5
    iget-object v1, v2, LX/05XP;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "action_source"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_7
    :goto_2
    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "messageId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "DirectSideChatContextualQueryMutation-serialize"

    const v0, 0x934327f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    check-cast p2, LX/09HN;

    if-eqz p2, :cond_11

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "text"

    iget-object v0, p2, LX/09HN;->A06:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09HN;->A05:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "side_chat_thread_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v1, "forwarded_from_thread_id"

    iget-object v0, p2, LX/09HN;->A03:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09HN;->A04:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "forwarded_from_thread_item_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p2, LX/09HN;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "ai_assistant_extras"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    goto :goto_4

    :cond_f
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    const-string v0, "forwardedFromThreadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    :goto_4
    const v0, -0x6d75f756

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5c7848d2

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_12
    const-string v0, "wallPostId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "directhreadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "directhreadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "threadIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "creatorId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "itemId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "ctaTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "profilePictureUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "profilePictureUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "whatsappDisplayNumber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "businessName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic parse(LX/06cj;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0GfU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08OW;->A00:LX/08OW;

    :goto_0
    invoke-static {p1, v0}, LX/010p;->A0d(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08NX;->A00:LX/08NX;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08OV;->A00:LX/08OV;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08OU;->A00:LX/08OU;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Ww;->A00:LX/08Ww;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08NW;->A00:LX/08NW;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08NV;->A00:LX/08NV;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08NU;->A00:LX/08NU;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08NS;->A00:LX/08NS;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Wu;->A00:LX/08Wu;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08NR;->A00:LX/08NR;

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08NQ;->A00:LX/08NQ;

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Ws;->A00:LX/08Ws;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0BdD;->A00(LX/0Auo;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
