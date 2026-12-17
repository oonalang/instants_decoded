.class public final LX/0GfW;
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

    iput p1, p0, LX/0GfW;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G32(LX/06dn;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0GfW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "DirectSendTextMessageMutation-serialize"

    const v0, 0x4be69e83    # 3.0227718E7f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    check-cast p2, LX/09IE;

    if-eqz p2, :cond_17

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "text"

    iget-object v0, p2, LX/09IE;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09IE;->A0M:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "mentioned_user_ids"

    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/06dn;->A0x()V

    :cond_2
    iget-object v1, p2, LX/09IE;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "after_post_action"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/09IE;->A02:LX/0RBd;

    if-eqz v1, :cond_4

    const-string v0, "replied_to_message"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/0HCU;->A00(LX/06dn;LX/0RBd;Z)V

    :cond_4
    iget-object v1, p2, LX/09IE;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "postback_payload"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, p2, LX/09IE;->A01:LX/0PVa;

    if-eqz v3, :cond_6

    const-string v0, "power_up_data"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "style"

    iget v0, v3, LX/0PVa;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_6
    iget-object v1, p2, LX/09IE;->A04:LX/0DL8;

    if-eqz v1, :cond_7

    const-string v0, "expressive_text_data"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/0H4z;->A00(LX/06dn;LX/0DL8;Z)V

    :cond_7
    iget-object v1, p2, LX/09IE;->A06:LX/0Ckh;

    if-eqz v1, :cond_8

    const-string v0, "private_reply_info"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/08ZG;->A00(LX/06dn;LX/0Ckh;Z)V

    :cond_8
    iget-object v1, p2, LX/09IE;->A05:Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    if-eqz v1, :cond_a

    const-string v0, "mentioned_entities"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v0, "mentioned_entity_list"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/mentions/MentionedEntity;

    invoke-static {p1, v0, v2}, LX/08YM;->A00(LX/06dn;Lcom/instagram/direct/model/mentions/MentionedEntity;Z)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, LX/06dn;->A0x()V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_a
    iget-object v0, p2, LX/09IE;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_suggested_reply"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, p2, LX/09IE;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "send_silently"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, p2, LX/09IE;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_x_transport_forward"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d
    iget-object v1, p2, LX/09IE;->A0L:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string v0, "commands"

    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069x;

    invoke-static {p1, v0, v2}, LX/08YB;->A00(LX/06dn;LX/069x;Z)V

    goto :goto_2

    :cond_e
    invoke-virtual {p1}, LX/06dn;->A0x()V

    :cond_f
    const-string v1, "btt_dual_send"

    iget-boolean v0, p2, LX/09IE;->A0N:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p2, LX/09IE;->A07:LX/00WW;

    if-eqz v1, :cond_10

    const-string v0, "attachment"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/00WU;->A01(LX/06dn;LX/00WW;Z)V

    :cond_10
    iget-object v2, p2, LX/09IE;->A03:LX/0D7N;

    if-eqz v2, :cond_11

    const-string v0, "prompt_data"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "prompt_type"

    iget-object v0, v2, LX/0D7N;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_id"

    iget-object v0, v2, LX/0D7N;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_11
    iget-object v0, p2, LX/09IE;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_written_with_ai"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_12
    iget-object v1, p2, LX/09IE;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "prompt_fbid"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v1, "should_skip_genai_eval"

    iget-boolean v0, p2, LX/09IE;->A0O:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p2, LX/09IE;->A00:LX/07Wf;

    if-eqz v0, :cond_14

    iget v1, v0, LX/07Wf;->A00:I

    const-string v0, "thread_label"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_14
    iget-object v0, p2, LX/09IE;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "scheduled_timestamp_sec"

    invoke-virtual {p1, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_15
    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    goto :goto_3

    :cond_16
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    :goto_3
    const v0, 0x126d8fd6

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5eb2b595

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :pswitch_0
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09HM;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "creator_igid"

    iget-object v0, p2, LX/09HM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/09HM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1e

    const-string v0, "profile_pic_url"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09HM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1d

    invoke-static {p1, v0}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, p2, LX/09HM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1c

    const-string v0, "crown_icon"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09HM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1b

    invoke-static {p1, v0}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    const-string v1, "header_text"

    iget-object v0, p2, LX/09HM;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "header_subtitle"

    iget-object v0, p2, LX/09HM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cta_text"

    iget-object v0, p2, LX/09HM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :cond_18
    const-string v0, "ctaText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "subtitleText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "titleText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "crownIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "crownIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "headerIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "headerIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "creatorId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09GE;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09GE;->A00:LX/068B;

    if-eqz v0, :cond_24

    const-string v0, "interactive_sticker"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v2, p2, LX/09GE;->A00:LX/068B;

    if-eqz v2, :cond_23

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, v2, LX/068B;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v2, LX/068B;->A02:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "interactive_user_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v2, LX/068B;->A00:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "interactive_sticker_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v2, LX/068B;->A01:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "interactive_sticker_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {p1}, LX/06dn;->A0y()V

    iget-object v1, p2, LX/09GE;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const/16 v0, 0x136

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_23
    const-string v0, "interactiveSticker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "interactiveSticker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09Ho;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Ho;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09Ho;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_28

    invoke-static {p1, v0, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "sticker_id"

    iget-object v0, p2, LX/09Ho;->A07:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/09Ho;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_26

    const-string v0, "store_sticker"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09Ho;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_25

    invoke-static {p1, v0, v2}, LX/08Yl;->A00(LX/06dn;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Z)V

    iget-object v0, p2, LX/09Ho;->A01:LX/0RBd;

    invoke-static {p1, v0, v2}, LX/01F1;->A1H(LX/06dn;LX/0RBd;Z)V

    goto/16 :goto_6

    :cond_25
    const-string v0, "sticker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "sticker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "stickerId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09JG;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09JG;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09JG;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2a

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :cond_2a
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09Gr;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/09Gr;->A03:Ljava/util/List;

    if-eqz v1, :cond_2d

    const-string v0, "shop_share"

    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {p1, v1, v2}, LX/01E6;->A13(LX/06dn;Ljava/util/Iterator;Z)V

    goto :goto_4

    :cond_2c
    invoke-virtual {p1}, LX/06dn;->A0x()V

    :cond_2d
    const-string v1, "link_id"

    iget-object v0, p2, LX/09Gr;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/09Gr;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {p1, v0, v2}, LX/01F1;->A1G(LX/06dn;Lcom/instagram/direct/model/DirectForwardingParams;Z)V

    goto :goto_6

    :pswitch_5
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09Gp;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Gp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09Gp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_31

    invoke-static {p1, v0, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v0, p2, LX/09Gp;->A01:Lcom/instagram/save/model/SavedCollection;

    const-string v1, "collection"

    if-eqz v0, :cond_30

    invoke-virtual {p1, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09Gp;->A01:Lcom/instagram/save/model/SavedCollection;

    if-eqz v0, :cond_2f

    invoke-static {p1, v0, v2}, LX/0VoR;->A00(LX/06dn;Lcom/instagram/save/model/SavedCollection;Z)V

    iget-object v1, p2, LX/09Gp;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "text"

    :goto_5
    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    :goto_6
    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :cond_2f
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09Io;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v2, "profile_owner_user_id"

    iget-wide v0, p2, LX/09Io;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "reaction_emoji"

    iget-object v0, p2, LX/09Io;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :pswitch_7
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/09JK;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v4, p2, LX/09JK;->A00:LX/0Ctw;

    if-eqz v4, :cond_39

    const-string v0, "optimistic_data"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, v4, LX/0Ctw;->A03:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "poll_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    const-string v1, "poll_question"

    iget-object v0, v4, LX/0Ctw;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Ctw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_34

    const-string v0, "poll_author_picture"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_34
    const-string v0, "poll_options"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Ctw;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Co6;

    if-eqz v2, :cond_35

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0Co6;->A02:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "option_text"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const-string v1, "option_percentage"

    iget v0, v2, LX/0Co6;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "option_vote_count"

    iget v0, v2, LX/0Co6;->A01:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    goto :goto_7

    :cond_37
    invoke-virtual {p1}, LX/06dn;->A0x()V

    iget-object v1, v4, LX/0Ctw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "description"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v1, "action_log"

    iget-object v0, v4, LX/0Ctw;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_39
    iget-object v1, p2, LX/09JK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "question_text"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    const-string v0, "options"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/09JK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DIm;

    if-eqz v1, :cond_3b

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0DIm;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v1, LX/0DIm;->A00:LX/0EiY;

    if-eqz v1, :cond_3c

    const-string v0, "media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v3}, LX/08ZJ;->A00(LX/06dn;LX/0EiY;Z)V

    :cond_3c
    invoke-virtual {p1}, LX/06dn;->A0y()V

    goto :goto_8

    :cond_3d
    invoke-virtual {p1}, LX/06dn;->A0x()V

    const-string v0, "uploaded_media_fbids"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/09JK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_9

    :cond_3e
    invoke-virtual {p1}, LX/06dn;->A0x()V

    const-string v1, "is_xac_thread"

    iget-boolean v0, p2, LX/09JK;->A05:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :pswitch_8
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09Hq;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Hq;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_47

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09Hq;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_46

    invoke-static {p1, v0, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "music_id"

    iget-object v0, p2, LX/09Hq;->A06:Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, p2, LX/09Hq;->A08:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subtitle"

    iget-object v0, p2, LX/09Hq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09Hq;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "url"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v0, p2, LX/09Hq;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_42

    const-string v0, "cover_thumbnail_url"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09Hq;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_41

    invoke-static {p1, v0, v2}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    iget-object v0, p2, LX/09Hq;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_40
    iget-object v0, p2, LX/09Hq;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "overlap_duration_in_ms"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_41
    const-string v0, "coverThumbnail"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "coverThumbnail"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    const-string v0, "musicId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09GD;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "media_kit_id"

    iget-object v0, p2, LX/09GD;->A01:Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :cond_48
    const-string v0, "mediaKitId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09Gn;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Gn;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_4c

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09Gn;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_4b

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "media_igid"

    iget-object v0, p2, LX/09Gn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/09Gn;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "start_time_ms"

    invoke-virtual {p1, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_49
    :goto_a
    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :cond_4a
    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09GY;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09GY;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_51

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09GY;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_50

    invoke-static {p1, v0, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "locationId"

    iget-object v0, p2, LX/09GY;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4f

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09GY;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string v0, "header_title_text"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    const/16 v0, 0x75

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/09GY;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p1, v1, v2}, LX/01E6;->A13(LX/06dn;Ljava/util/Iterator;Z)V

    goto :goto_b

    :cond_4e
    invoke-virtual {p1}, LX/06dn;->A0x()V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :cond_4f
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09IY;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "broadcast_id"

    iget-object v0, p2, LX/09IY;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_username"

    iget-object v0, p2, LX/09IY;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09IY;->A00:LX/0Cw2;

    if-eqz v1, :cond_52

    const/16 v0, 0x39

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/08Yt;->A00(LX/06dn;LX/0Cw2;Z)V

    :cond_52
    const-string v1, "is_x_transport_forward"

    iget-boolean v0, p2, LX/09IY;->A04:Z

    goto/16 :goto_11

    :pswitch_d
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09JE;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/09JE;->A01:LX/0D8N;

    if-eqz v1, :cond_53

    const-string v0, "link"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/08YL;->A00(LX/06dn;LX/0D8N;Z)V

    :cond_53
    iget-object v1, p2, LX/09JE;->A04:Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "after_post_action"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v0, p2, LX/09JE;->A00:LX/0RBd;

    invoke-static {p1, v0, v2}, LX/01F1;->A1H(LX/06dn;LX/0RBd;Z)V

    iget-object v1, p2, LX/09JE;->A02:LX/0Ckh;

    if-eqz v1, :cond_55

    const-string v0, "private_reply_info"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/08ZG;->A00(LX/06dn;LX/0Ckh;Z)V

    :cond_55
    const-string v1, "is_channel_invite_link"

    iget-boolean v0, p2, LX/09JE;->A06:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_x_transport_forward"

    iget-boolean v0, p2, LX/09JE;->A07:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p2, LX/09JE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "ai_assistant_extras"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v1, p2, LX/09JE;->A05:Ljava/lang/String;

    if-eqz v1, :cond_b3

    const-string v0, "wtd_latest_url"

    goto/16 :goto_13

    :pswitch_e
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09HJ;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09HJ;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5a

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09HJ;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_59

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v2, "generation_id"

    iget-wide v0, p2, LX/09HJ;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v0, p2, LX/09HJ;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_57
    iget-object v1, p2, LX/09HJ;->A05:Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "preview_url"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v1, p2, LX/09HJ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_b3

    const-string v0, "content_type"

    goto/16 :goto_13

    :cond_59
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09IM;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v2, p2, LX/09IM;->A00:LX/054Y;

    if-eqz v2, :cond_b3

    const-string v0, "igtv_share"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, v2, LX/054Y;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5b

    const-string v0, "video"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_5b
    iget-object v0, v2, LX/054Y;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    goto/16 :goto_16

    :pswitch_10
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09HG;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09HG;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5d

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09HG;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5c

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "entity_name"

    iget-object v0, p2, LX/09HG;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entity_description"

    iget-object v0, p2, LX/09HG;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09HG;->A03:Ljava/lang/String;

    const-string v0, "entity_media_fbid"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entityInfo"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/09HG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_5c
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09JI;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09JI;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_61

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09JI;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_60

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "world_id"

    iget-object v0, p2, LX/09JI;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "private_session_link_uri"

    iget-object v0, p2, LX/09JI;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5e

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_post_play_share"

    iget-boolean v0, p2, LX/09JI;->A03:Z

    goto/16 :goto_11

    :cond_5e
    const-string v0, "privateSessionLinkUri"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5f
    const-string v0, "worldId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09JJ;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09JJ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_66

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09JJ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_65

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "world_id"

    iget-object v0, p2, LX/09JJ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_64

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09JJ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string v0, "leaderboard_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v1, p2, LX/09JJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string v0, "send_attempt_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    const-string v1, "is_post_play_challenge"

    iget-boolean v0, p2, LX/09JJ;->A04:Z

    goto/16 :goto_11

    :cond_64
    const-string v0, "worldId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09HE;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "fundraiser_id"

    iget-object v0, p2, LX/09HE;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6a

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fundraiser_name"

    iget-object v0, p2, LX/09HE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_69

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fundraiser_attribution"

    iget-object v0, p2, LX/09HE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_68

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09HE;->A01:Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "details"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget-object v1, p2, LX/09HE;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b3

    const-string v0, "cover_photo_url"

    goto/16 :goto_13

    :cond_68
    const-string v0, "fundraiserAttribution"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_69
    const-string v0, "fundraiserName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6a
    const-string v0, "fundraiserId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09Hp;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Hp;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_72

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09Hp;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_71

    invoke-static {p1, v0, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v1, p2, LX/09Hp;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "pending_media_key"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    iget-object v1, p2, LX/09Hp;->A01:LX/0EiY;

    if-eqz v1, :cond_6c

    const-string v0, "direct_pending_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/08ZJ;->A00(LX/06dn;LX/0EiY;Z)V

    :cond_6c
    const-string v1, "user_interaction_id"

    iget-object v0, p2, LX/09Hp;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_interaction_ids"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/09Hp;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_6d
    invoke-virtual {p1}, LX/06dn;->A0x()V

    iget-object v0, p2, LX/09Hp;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "source_media_id"

    invoke-virtual {p1, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_6e
    const-string v0, "likeness_profile_ids"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/09Hp;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_6f
    invoke-virtual {p1}, LX/06dn;->A0x()V

    iget-object v1, p2, LX/09Hp;->A04:Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string v0, "ai_effect"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    const-string v1, "tool_type"

    iget v0, p2, LX/09Hp;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    goto/16 :goto_16

    :cond_71
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09IN;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v2, p2, LX/09IN;->A00:LX/069g;

    if-eqz v2, :cond_78

    const-string v0, "destination_share"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, v2, LX/069g;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v2, LX/069g;->A02:Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string v0, "subtitle"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v1, v2, LX/069g;->A00:Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "cta_target_url"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    iget-object v1, v2, LX/069g;->A01:Ljava/lang/String;

    if-eqz v1, :cond_75

    const-string v0, "header_icon_url_info"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v1, v2, LX/069g;->A04:Ljava/util/List;

    if-eqz v1, :cond_77

    const-string v0, "preview_extra_urls_info"

    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_76
    invoke-virtual {p1}, LX/06dn;->A0x()V

    :cond_77
    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_78
    iget-object v1, p2, LX/09IN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v0, "destination_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    iget-object v1, p2, LX/09IN;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b3

    const-string v0, "tag_id"

    goto/16 :goto_13

    :pswitch_16
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09HZ;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09HZ;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_7e

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09HZ;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_7d

    invoke-static {p1, v0, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "sticker_id"

    iget-object v0, p2, LX/09HZ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7c

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/09HZ;->A05:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_7b

    const-string v0, "sticker_image_url"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09HZ;->A05:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_7a

    invoke-static {p1, v0, v2}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    iget-object v0, p2, LX/09HZ;->A01:LX/0RBd;

    invoke-static {p1, v0, v2}, LX/01F1;->A1H(LX/06dn;LX/0RBd;Z)V

    iget-object v1, p2, LX/09HZ;->A07:Ljava/util/List;

    if-eqz v1, :cond_b3

    const-string v0, "user_interaction_ids"

    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_7a
    const-string v0, "stickerImageUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7b
    const-string v0, "stickerImageUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7c
    const-string v0, "stickerId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/09Ip;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Ip;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_89

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09Ip;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_88

    invoke-static {p1, v0, v3}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "comment_id"

    iget-object v0, p2, LX/09Ip;->A02:Ljava/lang/String;

    if-eqz v0, :cond_87

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/09Ip;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    iget-object v2, p2, LX/09Ip;->A00:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    if-eqz v2, :cond_83

    const-string v0, "pending_xma"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7f

    const-string v0, "subtitle"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    iget-object v1, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A02:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_80

    const-string v0, "user"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_80
    const-string v1, "allow_share_comment_to_story"

    iget-boolean v0, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A05:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_81

    const-string v0, "preview_url"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_81
    iget-object v1, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_82

    const-string v0, "favicon_url"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_82
    const-string v1, "show_sucess_toast"

    iget-boolean v0, v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A06:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_83
    iget-object v1, p2, LX/09Ip;->A04:Ljava/lang/String;

    if-eqz v1, :cond_84

    const-string v0, "media_owner"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iget-object v1, p2, LX/09Ip;->A06:Ljava/lang/String;

    if-eqz v1, :cond_85

    const-string v0, "url"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v1, p2, LX/09Ip;->A03:Ljava/lang/String;

    if-eqz v1, :cond_86

    const-string v0, "media_code"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    const-string v1, "send_as_quoted_reply"

    iget-boolean v0, p2, LX/09Ip;->A07:Z

    :goto_11
    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    goto/16 :goto_16

    :cond_87
    const-string v0, "commentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09Hw;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Hw;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_8c

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09Hw;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_8b

    invoke-static {p1, v0, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-virtual {p2}, LX/09Hw;->A0G()Lcom/instagram/save/model/SavedCollection;

    const-string v0, "collection"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09Hw;->A0G()Lcom/instagram/save/model/SavedCollection;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0VoR;->A00(LX/06dn;Lcom/instagram/save/model/SavedCollection;Z)V

    iget-object v0, p2, LX/09Hw;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    iget-object v1, p2, LX/09Hw;->A04:Ljava/util/List;

    if-eqz v1, :cond_b3

    const-string v0, "preview_urls"

    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {p1, v0, v2}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    goto :goto_12

    :cond_8a
    invoke-virtual {p1}, LX/06dn;->A0x()V

    goto/16 :goto_16

    :cond_8b
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_19
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09In;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09In;->A00:LX/0QFk;

    if-eqz v0, :cond_96

    const-string v0, "clip"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09In;->A00:LX/0QFk;

    if-eqz v0, :cond_95

    invoke-static {p1, v0, v1}, LX/0HBr;->A00(LX/06dn;LX/0QFk;Z)V

    iget-object v0, p2, LX/09In;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    iget-object v1, p2, LX/09In;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8d

    const-string v0, "clipsSpinId"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v1, p2, LX/09In;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_8e

    const-string v0, "social_context_share_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    const-string v1, "is_x_transport_forward"

    iget-boolean v0, p2, LX/09In;->A0E:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "should_skip_genai_eval"

    iget-boolean v0, p2, LX/09In;->A0F:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p2, LX/09In;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8f

    const-string v0, "ai_assistant_extras"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    iget-object v1, p2, LX/09In;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_90

    const-string v0, "serp_session_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    iget-object v1, p2, LX/09In;->A09:Ljava/lang/String;

    if-eqz v1, :cond_91

    const-string v0, "search_session_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    iget-object v1, p2, LX/09In;->A08:Ljava/lang/String;

    if-eqz v1, :cond_92

    const-string v0, "rank_token"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v1, p2, LX/09In;->A07:Ljava/lang/String;

    if-eqz v1, :cond_93

    const-string v0, "query_text"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    iget-object v1, p2, LX/09In;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_94

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    iget-object v1, p2, LX/09In;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_b3

    const/16 v0, 0x20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_95
    const-string v0, "clipsShare"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_96
    const-string v0, "clipsShare"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1a
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09Iv;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Iv;->A00:LX/0QFk;

    if-eqz v0, :cond_9b

    const-string v0, "clip"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09Iv;->A00:LX/0QFk;

    if-eqz v0, :cond_9a

    invoke-static {p1, v0, v1}, LX/0HBr;->A00(LX/06dn;LX/0QFk;Z)V

    const-string v1, "emoji_reaction"

    iget-object v0, p2, LX/09Iv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_99

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09Iv;->A04:Ljava/lang/String;

    if-eqz v1, :cond_97

    const-string v0, "social_context_share_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    iget-object v1, p2, LX/09Iv;->A02:Ljava/lang/String;

    if-eqz v1, :cond_98

    const-string v0, "blend_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_98
    iget-object v1, p2, LX/09Iv;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b3

    const-string v0, "ai_assistant_extras"

    goto/16 :goto_13

    :cond_99
    const-string v0, "emojiReaction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9a
    const-string v0, "clipsShare"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9b
    const-string v0, "clipsShare"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1b
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09ID;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09ID;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_a3

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09ID;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_a2

    invoke-static {p1, v0, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "sticker_template"

    iget-object v0, p2, LX/09ID;->A08:Ljava/lang/String;

    if-eqz v0, :cond_a1

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_id"

    iget-object v0, p2, LX/09ID;->A07:Ljava/lang/String;

    if-eqz v0, :cond_a0

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09ID;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_9c

    const-string v0, "sticker_image_url"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_9c
    const-string v1, "should_send_silently"

    iget-boolean v0, p2, LX/09ID;->A0A:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_animated"

    iget-boolean v0, p2, LX/09ID;->A09:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p2, LX/09ID;->A04:LX/0EiY;

    if-eqz v1, :cond_9d

    const-string v0, "pending_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/08ZJ;->A00(LX/06dn;LX/0EiY;Z)V

    :cond_9d
    iget-object v1, p2, LX/09ID;->A02:LX/0DjP;

    if-eqz v1, :cond_9e

    const-string v0, "static_sticker_item"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/05WT;->A00(LX/06dn;LX/0DjP;Z)V

    :cond_9e
    iget-object v0, p2, LX/09ID;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nux_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9f
    iget-object v0, p2, LX/09ID;->A03:LX/0RBd;

    goto/16 :goto_14

    :cond_a0
    const-string v0, "stickerId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a1
    const-string v0, "stickerTemplate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09GK;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/09GK;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v1, :cond_a4

    const-string v0, "animated_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/08Yg;->A00(LX/06dn;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Z)V

    :cond_a4
    iget-object v0, p2, LX/09GK;->A00:LX/0RBd;

    goto/16 :goto_14

    :pswitch_1d
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09GI;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09GI;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_a6

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09GI;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_a5

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v2, "activity_id"

    iget-wide v0, p2, LX/09GI;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    goto/16 :goto_16

    :cond_a5
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09Gw;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Gw;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_a9

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09Gw;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_a8

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v2, "latitude"

    iget-wide v0, p2, LX/09Gw;->A00:D

    invoke-virtual {p1, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "longitude"

    iget-wide v0, p2, LX/09Gw;->A01:D

    invoke-virtual {p1, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    iget-object v1, p2, LX/09Gw;->A04:Ljava/lang/String;

    if-eqz v1, :cond_a7

    const-string v0, "localized_address"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    iget-object v1, p2, LX/09Gw;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b3

    const-string v0, "header_title_text"

    :goto_13
    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_a8
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09IL;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/09IL;->A00:Lcom/instagram/direct/model/DirectAREffectShare;

    if-eqz v1, :cond_b3

    const-string v0, "ar_effect"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/0H9z;->A00(LX/06dn;Lcom/instagram/direct/model/DirectAREffectShare;Z)V

    goto/16 :goto_16

    :pswitch_20
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09HH;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09HH;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_af

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09HH;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_ae

    invoke-static {p1, v0, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "query_string"

    iget-object v0, p2, LX/09HH;->A05:Ljava/lang/String;

    if-eqz v0, :cond_ad

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_id"

    iget-object v0, p2, LX/09HH;->A06:Ljava/lang/String;

    if-eqz v0, :cond_ac

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/09HH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_ab

    const-string v0, "sticker_image_url"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09HH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_aa

    invoke-static {p1, v0}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, p2, LX/09HH;->A02:LX/0RBd;

    :goto_14
    invoke-static {p1, v0, v2}, LX/01F1;->A1H(LX/06dn;LX/0RBd;Z)V

    goto/16 :goto_16

    :cond_aa
    const-string v0, "stickerImageUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ab
    const-string v0, "stickerImageUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ac
    const-string v0, "stickerId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ad
    const-string v0, "queryString"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    check-cast p2, LX/09JN;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_igid"

    iget-object v0, p2, LX/09JN;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b9

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_music_clip_id"

    iget-object v0, p2, LX/09JN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b8

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, p2, LX/09JN;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b7

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "word_timestamps"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/09JN;->A04:Ljava/util/List;

    if-eqz v0, :cond_b6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b0
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFE;

    if-eqz v2, :cond_b0

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DFE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b1

    const-string v0, "word"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    const-string v1, "start_ms"

    iget v0, v2, LX/0DFE;->A01:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "end_ms"

    iget v0, v2, LX/0DFE;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    goto :goto_15

    :cond_b2
    invoke-virtual {p1}, LX/06dn;->A0x()V

    iget-object v0, p2, LX/09JN;->A00:LX/0EiZ;

    if-eqz v0, :cond_b5

    const-string v0, "voice_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09JN;->A00:LX/0EiZ;

    if-eqz v0, :cond_b4

    invoke-static {p1, v0, v4}, LX/08ZF;->A00(LX/06dn;LX/0EiZ;Z)V

    :cond_b3
    :goto_16
    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :cond_b4
    const-string v0, "voiceMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b5
    const-string v0, "voiceMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b6
    const-string v0, "wordTimestamps"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b8
    const-string v0, "aiMusicClipId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b9
    const-string v0, "threadIgid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09Dr;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Dr;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_bd

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09Dr;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_bc

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "sticker_id"

    iget-object v0, p2, LX/09Dr;->A05:Ljava/lang/String;

    if-eqz v0, :cond_bb

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09Dr;->A04:Ljava/lang/String;

    if-eqz v1, :cond_ba

    const-string v0, "message_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    const-string v1, "client_context"

    iget-object v0, p2, LX/09Dr;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_23

    :cond_bb
    const-string v0, "stickerId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09JZ;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-virtual {p2}, LX/09JZ;->A0G()LX/0Cw1;

    const-string v0, "note_reply"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09JZ;->A0G()LX/0Cw1;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/08Yr;->A00(LX/06dn;LX/0Cw1;Z)V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :pswitch_24
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09JY;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-virtual {p2}, LX/09JY;->A0G()LX/0Cw1;

    const-string v0, "note_reply"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09JY;->A0G()LX/0Cw1;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/08Yr;->A00(LX/06dn;LX/0Cw1;Z)V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :pswitch_25
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09JD;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "element_id"

    iget-object v0, p2, LX/09JD;->A02:Ljava/lang/String;

    if-eqz v0, :cond_be

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_text"

    iget-object v0, p2, LX/09JD;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "element_image_url"

    iget-object v0, p2, LX/09JD;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canvas_user_id"

    iget-object v0, p2, LX/09JD;->A01:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_be
    const-string v0, "elementId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_26
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09Fs;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "repost_id"

    iget-object v0, p2, LX/09Fs;->A00:Ljava/lang/String;

    if-nez v0, :cond_d9

    const-string v0, "repostId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_27
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09Iw;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "media_id"

    iget-object v0, p2, LX/09Iw;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c4

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_text"

    iget-object v0, p2, LX/09Iw;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_emoji_reaction"

    iget-boolean v0, p2, LX/09Iw;->A08:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p2, LX/09Iw;->A05:Ljava/lang/String;

    if-eqz v1, :cond_bf

    const-string v0, "pending_media_key"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bf
    iget-object v1, p2, LX/09Iw;->A07:Ljava/util/List;

    if-eqz v1, :cond_c1

    const-string v0, "waveform_data"

    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static {v1}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p1, v0}, LX/06dn;->A14(F)V

    goto :goto_17

    :cond_c0
    invoke-virtual {p1}, LX/06dn;->A0x()V

    :cond_c1
    iget-object v0, p2, LX/09Iw;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_c2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "sampling_frequency_hz"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c2
    iget-object v1, p2, LX/09Iw;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c3

    const-string v0, "message_item_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    iget-object v1, p2, LX/09Iw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_dc

    const-string v0, "gif_id"

    goto :goto_18

    :cond_c4
    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_28
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09GN;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "prompt_id"

    iget-object v0, p2, LX/09GN;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c6

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09GN;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c5

    const-string v0, "submission_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c5
    iget-object v1, p2, LX/09GN;->A00:LX/07Zm;

    if-eqz v1, :cond_dc

    const-string v0, "share_type"

    invoke-static {p1, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_c6
    const-string v0, "promptId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09GC;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/09GC;->A01:Ljava/lang/String;

    if-eqz v1, :cond_dc

    const-string v0, "boost_access_token_id"

    goto :goto_18

    :pswitch_2a
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09Jn;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-virtual {p2}, LX/09Jn;->A0G()LX/0Cw1;

    const-string v0, "note_reply"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09Jn;->A0G()LX/0Cw1;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/08Yr;->A00(LX/06dn;LX/0Cw1;Z)V

    iget-object v1, p2, LX/09Jn;->A05:Ljava/lang/String;

    if-eqz v1, :cond_dc

    const-string v0, "note_target_url"

    :goto_18
    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_2b
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09Dm;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Dm;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_c7

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    :cond_c7
    iget-object v1, p2, LX/09Dm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c8

    const-string v0, "message_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c8
    iget-object v1, p2, LX/09Dm;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c9

    const-string v0, "message_client_context"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c9
    iget-object v1, p2, LX/09Dm;->A03:Ljava/lang/String;

    if-eqz v1, :cond_ca

    const-string v0, "object_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ca
    iget-object v1, p2, LX/09Dm;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e6

    const-string v0, "mime_type"

    goto/16 :goto_1d

    :pswitch_2c
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09DD;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/09DD;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d5

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/09DD;->A00:LX/0Co0;

    if-eqz v0, :cond_d4

    const-string v0, "mark_seen_thread_data"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v3, p2, LX/09DD;->A00:LX/0Co0;

    if-eqz v3, :cond_d3

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "ig_thread_igid"

    iget-object v0, v3, LX/0Co0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d2

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewed_item_ranges"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Co0;->A02:Ljava/util/List;

    if-eqz v0, :cond_d1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_cb
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ctv;

    if-eqz v2, :cond_cb

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "item_count"

    iget v0, v2, LX/0Ctv;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "range_end_item_id"

    iget-object v0, v2, LX/0Ctv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_cf

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "range_end_otid"

    iget-object v0, v2, LX/0Ctv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_ce

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "range_ephemeral_view_duration_sec"

    iget v0, v2, LX/0Ctv;->A01:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "range_start_item_id"

    iget-object v0, v2, LX/0Ctv;->A04:Ljava/lang/String;

    if-eqz v0, :cond_cd

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "range_start_otid"

    iget-object v0, v2, LX/0Ctv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_cc

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    goto :goto_19

    :cond_cc
    const-string v0, "rangeStartOtid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_cd
    const-string v0, "rangeStartItemId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ce
    const-string v0, "rangeEndOtid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_cf
    const-string v0, "rangeEndItemId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d0
    invoke-virtual {p1}, LX/06dn;->A0x()V

    const-string v2, "viewed_timestamp_ms"

    iget-wide v0, v3, LX/0Co0;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_23

    :cond_d1
    const-string v0, "viewedItemRanges"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d2
    const-string v0, "igThreadIgid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d3
    const-string v0, "seenEphemeralMessageThreadData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d4
    const-string v0, "seenEphemeralMessageThreadData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d5
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2d
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09Ir;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "content_id"

    iget-object v0, p2, LX/09Ir;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_text"

    iget-object v0, p2, LX/09Ir;->A01:Ljava/lang/String;

    goto :goto_1a

    :pswitch_2e
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09Iu;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "moment_id"

    iget-object v0, p2, LX/09Iu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d8

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "voter_id"

    iget-object v0, p2, LX/09Iu;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d7

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "team_id"

    iget-object v0, p2, LX/09Iu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d6

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_text"

    iget-object v0, p2, LX/09Iu;->A02:Ljava/lang/String;

    goto :goto_1a

    :cond_d6
    const-string v0, "teamId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d7
    const-string v0, "voterId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d8
    const-string v0, "momentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2f
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09Fy;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "hymo_id"

    iget-object v0, p2, LX/09Fy;->A01:Ljava/lang/String;

    if-nez v0, :cond_d9

    const-string v0, "hymoId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_30
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09Iq;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "presence_id"

    iget-object v0, p2, LX/09Iq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_da

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_text"

    iget-object v0, p2, LX/09Iq;->A02:Ljava/lang/String;

    :cond_d9
    :goto_1a
    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :cond_da
    const-string v0, "presenceId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_31
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09Fw;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v0, "forward_music"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/09Fw;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {p1, v1, v2}, LX/01E6;->A13(LX/06dn;Ljava/util/Iterator;Z)V

    goto :goto_1b

    :cond_db
    invoke-virtual {p1}, LX/06dn;->A0x()V

    iget-object v0, p2, LX/09Fw;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {p1, v0, v2}, LX/01F1;->A1G(LX/06dn;Lcom/instagram/direct/model/DirectForwardingParams;Z)V

    :cond_dc
    :goto_1c
    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :pswitch_32
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/09EB;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09EB;->A03:LX/0L9j;

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/09EB;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_df

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09EB;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_de

    invoke-static {p1, v0, v3}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v0, p2, LX/09EB;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "pending_timestamp_us"

    invoke-virtual {p1, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_dd
    const-string v2, "timestamp_us"

    iget-wide v0, p2, LX/09EB;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p2}, LX/09EB;->A0E()Lcom/instagram/direct/model/DirectForwardingParams;

    const-string v0, "params"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09EB;->A0E()Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/08Xs;->A00(LX/06dn;Lcom/instagram/direct/model/DirectForwardingParams;Z)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_23

    :cond_de
    const-string v0, "directThreadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_df
    const-string v0, "directThreadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e0
    const-string v0, "_contentType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_33
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09Dh;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Dh;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_e5

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09Dh;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_e4

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "message_id"

    iget-object v0, p2, LX/09Dh;->A04:Ljava/lang/String;

    if-eqz v0, :cond_e3

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09Dh;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e1

    const-string v0, "original_message_client_context"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e1
    const-string v1, "edited_text"

    iget-object v0, p2, LX/09Dh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e2

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "edit_count"

    iget v0, p2, LX/09Dh;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_23

    :cond_e2
    const-string v0, "editedText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e3
    const-string v0, "messageId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e4
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e5
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_34
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09Dg;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "prompt_type"

    iget v0, p2, LX/09Dg;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/09Dg;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e9

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt_id"

    iget-object v0, p2, LX/09Dg;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e8

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "new_prompt_text"

    iget-object v0, p2, LX/09Dg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e7

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09Dg;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e6

    const-string v0, "trending_prompt_id"

    :goto_1d
    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e6
    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_23

    :cond_e7
    const-string v0, "newPromptText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e8
    const-string v0, "promptId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e9
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_35
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09DK;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09DK;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_ef

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09DK;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_ee

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v0, "item_ids"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/09DK;->A02:Ljava/util/List;

    if-eqz v0, :cond_ed

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_ea
    invoke-virtual {p1}, LX/06dn;->A0x()V

    const-string v0, "original_message_client_contexts"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/09DK;->A01:Ljava/util/List;

    if-eqz v0, :cond_ec

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_eb
    invoke-virtual {p1}, LX/06dn;->A0x()V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_23

    :cond_ec
    const-string v0, "clientContexts"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ed
    const-string v0, "itemIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ee
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ef
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_36
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09GG;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09GG;->A01:LX/0EiZ;

    if-eqz v0, :cond_f1

    const-string v0, "direct_voice_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09GG;->A01:LX/0EiZ;

    if-eqz v0, :cond_f0

    invoke-static {p1, v0, v1}, LX/08ZF;->A00(LX/06dn;LX/0EiZ;Z)V

    iget-object v0, p2, LX/09GG;->A00:LX/0RBd;

    goto/16 :goto_22

    :cond_f0
    const-string v0, "directVoiceMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f1
    const-string v0, "directVoiceMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_37
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09FB;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_subtype"

    iget v0, p2, LX/09FB;->A01:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "thread_audience"

    iget v0, p2, LX/09FB;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-static {p1, p2}, LX/0DlU;->A00(LX/06dn;LX/09JF;)V

    goto/16 :goto_23

    :pswitch_38
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09FC;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/09FC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f2

    const-string v0, "optimistic_admin_text"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f2
    iget-object v1, p2, LX/09FC;->A01:LX/09JL;

    if-eqz v1, :cond_f3

    const-string v0, "send_prompt_message_mutation"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/08ZI;->A00(LX/06dn;LX/09JL;Z)V

    :cond_f3
    iget-object v1, p2, LX/09FC;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f4

    const-string v0, "prompt_text"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f4
    const-string v1, "button_text"

    iget-object v0, p2, LX/09FC;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contribution_count"

    iget v0, p2, LX/09FC;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-static {p1, p2}, LX/0DlU;->A00(LX/06dn;LX/09JF;)V

    goto/16 :goto_23

    :pswitch_39
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09HD;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09HD;->A04:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_f8

    const-string v0, "animated_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09HD;->A04:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_f7

    invoke-static {p1, v0, v2}, LX/08Yg;->A00(LX/06dn;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Z)V

    iget-object v1, p2, LX/09HD;->A05:Ljava/lang/String;

    if-eqz v1, :cond_f5

    const-string v0, "pending_media_key"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f5
    iget-object v0, p2, LX/09HD;->A01:LX/0RBd;

    invoke-static {p1, v0, v2}, LX/01F1;->A1H(LX/06dn;LX/0RBd;Z)V

    iget-object v1, p2, LX/09HD;->A02:LX/0EiY;

    if-eqz v1, :cond_f6

    const-string v0, "pending_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/08ZJ;->A00(LX/06dn;LX/0EiY;Z)V

    :cond_f6
    iget-object v0, p2, LX/09HD;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {p1, v0, v2}, LX/01F1;->A1G(LX/06dn;Lcom/instagram/direct/model/DirectForwardingParams;Z)V

    goto :goto_20

    :cond_f7
    const-string v0, "animatedMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f8
    const-string v0, "animatedMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3a
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09HB;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/09HB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_f9

    const-string v0, "collection_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f9
    iget-object v1, p2, LX/09HB;->A03:Ljava/lang/String;

    if-eqz v1, :cond_fa

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fa
    iget-object v1, p2, LX/09HB;->A04:Ljava/lang/String;

    if-eqz v1, :cond_fb

    const-string v0, "response_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fb
    iget-object v0, p2, LX/09HB;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_fe

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09HB;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_fd

    invoke-static {p1, v0, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/09HB;->A05:Ljava/lang/String;

    if-eqz v0, :cond_fc

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/09HB;->A00:LX/0RBd;

    invoke-static {p1, v0, v2}, LX/01F1;->A1H(LX/06dn;LX/0RBd;Z)V

    :goto_20
    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :cond_fc
    const-string v0, "textResponse"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_fd
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_fe
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3b
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09DZ;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "thread_id"

    iget-object v0, p2, LX/09DZ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_ff

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "last_sent_message_timestamp_ms"

    iget-wide v0, p2, LX/09DZ;->A00:J

    invoke-virtual {p1, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "item_id"

    iget-object v0, p2, LX/09DZ;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_message_deletion"

    iget-boolean v0, p2, LX/09DZ;->A03:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_message_reaction"

    iget-boolean v0, p2, LX/09DZ;->A04:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_23

    :cond_ff
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3c
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/09Dp;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Dp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_106

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09Dp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_105

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const-string v1, "collection_type"

    iget-object v0, p2, LX/09Dp;->A02:Ljava/lang/String;

    if-eqz v0, :cond_104

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reaction_status"

    iget-object v0, p2, LX/09Dp;->A05:Ljava/lang/String;

    if-eqz v0, :cond_103

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_item_id"

    iget-object v0, p2, LX/09Dp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_102

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/09Dp;->A04:Ljava/lang/String;

    if-eqz v1, :cond_100

    const-string v0, "reaction_emoji"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_100
    iget-object v1, p2, LX/09Dp;->A03:Ljava/lang/String;

    if-eqz v1, :cond_101

    const-string v0, "message_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_101
    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_23

    :cond_102
    const-string v0, "collectionItemId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_103
    const-string v0, "reactionStatus"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_104
    const-string v0, "collectionType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_105
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_106
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3d
    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/09Fv;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v0, "recommended_user_ids"

    invoke-static {p1, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p2, LX/09Fv;->A00:Ljava/util/List;

    if-eqz v0, :cond_108

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-static {p1, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_107
    invoke-virtual {p1}, LX/06dn;->A0x()V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :cond_108
    const-string v0, "recommendedUserIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p2, LX/09Jp;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :pswitch_3f
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v0, p2, LX/09Hu;

    if-eqz v0, :cond_117

    check-cast p2, LX/09Hu;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-virtual {p2}, LX/09Hu;->A0G()LX/05Y8;

    const-string v0, "create_doodle_in_space_params"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09Hu;->A0G()LX/05Y8;

    move-result-object v4

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "client_mutation_id"

    iget-object v0, v4, LX/05Y8;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, v4, LX/05Y8;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "space_height"

    iget v0, v4, LX/05Y8;->A00:F

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "pending_media_key"

    iget-object v0, v4, LX/05Y8;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "offline_threading_id"

    iget-object v0, v4, LX/05Y8;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/05Y8;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v1, :cond_109

    const-string v0, "relative_position_v2"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v5}, LX/08YZ;->A00(LX/06dn;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Z)V

    :cond_109
    iget-object v1, v4, LX/05Y8;->A01:LX/0Co7;

    if-eqz v1, :cond_10a

    const-string v0, "dm_settings"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v5}, LX/08YD;->A00(LX/06dn;LX/0Co7;Z)V

    :cond_10a
    const-string v1, "doodle_item_id"

    iget-object v0, v4, LX/05Y8;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/05Y8;->A09:Ljava/lang/String;

    if-eqz v3, :cond_10b

    const/16 v2, 0x14

    const/16 v1, 0xa

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0Dps;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10b
    iget-object v1, v4, LX/05Y8;->A02:LX/0CWY;

    if-eqz v1, :cond_10c

    const-string v0, "doodle_logging_metadata"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v5}, LX/0H8N;->A00(LX/06dn;LX/0CWY;Z)V

    :cond_10c
    iget-object v0, v4, LX/05Y8;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_10d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "compose_doodle_duration_ms"

    invoke-virtual {p1, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_10d
    invoke-virtual {p1}, LX/06dn;->A0y()V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :pswitch_40
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/09Cv;

    if-eqz v0, :cond_117

    check-cast p2, LX/09Cv;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-virtual {p2}, LX/09Cv;->A0E()LX/06F5;

    const-string v0, "cutout_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09Cv;->A0E()LX/06F5;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/08Ya;->A00(LX/06dn;LX/06F5;Z)V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    goto/16 :goto_23

    :pswitch_41
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/09Hv;

    if-eqz v0, :cond_117

    check-cast p2, LX/09Hv;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/09Hv;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_10f

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09Hv;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_10e

    invoke-static {p1, v0, v1}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-virtual {p2}, LX/09Hv;->A0G()LX/06F5;

    const-string v0, "cutout_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09Hv;->A0G()LX/06F5;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/08Ya;->A00(LX/06dn;LX/06F5;Z)V

    iget-object v0, p2, LX/09Hv;->A00:LX/0RBd;

    :goto_22
    invoke-static {p1, v0, v1}, LX/01F1;->A1H(LX/06dn;LX/0RBd;Z)V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :cond_10e
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10f
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_42
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p2, LX/09GM;

    if-eqz v0, :cond_117

    check-cast p2, LX/09GM;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/09GM;->A03:Ljava/lang/String;

    if-eqz v1, :cond_110

    const-string v0, "pending_media_key"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_110
    iget-object v0, p2, LX/09GM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_114

    invoke-static {p1}, LX/0141;->A1L(LX/06dn;)V

    iget-object v0, p2, LX/09GM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_113

    invoke-static {p1, v0, v2}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    iget-object v0, p2, LX/09GM;->A00:LX/0EiY;

    if-eqz v0, :cond_112

    const-string v0, "file_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p2, LX/09GM;->A00:LX/0EiY;

    if-eqz v0, :cond_111

    invoke-static {p1, v0, v2}, LX/08ZJ;->A00(LX/06dn;LX/0EiY;Z)V

    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    goto/16 :goto_23

    :cond_111
    const-string v0, "fileMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_112
    const-string v0, "fileMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_113
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_114
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_43
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/09Du;

    if-eqz v0, :cond_117

    check-cast p2, LX/09Du;

    if-eqz p2, :cond_117

    invoke-virtual {p1}, LX/06dn;->A11()V

    invoke-virtual {p2}, LX/09Du;->A0E()LX/0DJE;

    const-string v0, "drag_and_drop_params"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09Du;->A0E()LX/0DJE;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0H8M;->A00(LX/06dn;LX/0DJE;Z)V

    iget-object v0, p2, LX/09Du;->A00:LX/05WR;

    if-eqz v0, :cond_116

    const-string v0, "camera_reaction"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v3, p2, LX/09Du;->A00:LX/05WR;

    if-eqz v3, :cond_115

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string v1, "local_id"

    iget-object v0, v3, LX/05WR;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "capture_file_path"

    iget-object v0, v3, LX/05WR;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_video"

    iget-boolean v0, v3, LX/05WR;->A07:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_front_facing"

    iget-boolean v0, v3, LX/05WR;->A06:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "duration_ms"

    iget-wide v0, v3, LX/05WR;->A02:J

    invoke-virtual {p1, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "preview_file_path"

    iget-object v0, v3, LX/05WR;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/05WR;->A01:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/05WR;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    :goto_23
    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void

    :cond_115
    const-string v0, "cameraReaction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_116
    const-string v0, "cameraReaction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_117
    return-void

    :pswitch_44
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/09JL;

    invoke-static {p1, p2, v0}, LX/08ZI;->A00(LX/06dn;LX/09JL;Z)V

    return-void

    :pswitch_45
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, LX/0WVO;

    invoke-static {p1, p2, v0}, LX/0VmD;->A00(LX/06dn;LX/0WVO;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_42
        :pswitch_38
        :pswitch_37
        :pswitch_41
        :pswitch_40
        :pswitch_36
        :pswitch_3f
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_25
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_3e
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_45
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_44
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic parse(LX/06cj;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0GfW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Wr;->A00:LX/08Wr;

    :goto_0
    invoke-static {p1, v0}, LX/010p;->A0d(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08UK;->A00:LX/08UK;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Tr;->A00:LX/08Tr;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Failed to parse DirectHymoInviteMutation"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Wq;->A00:LX/08Wq;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Wo;->A00:LX/08Wo;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Wn;->A00:LX/08Wn;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08WL;->A00:LX/08WL;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08WJ;->A00:LX/08WJ;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08WE;->A00:LX/08WE;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08ZI;->A00:LX/08ZI;

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08WC;->A00:LX/08WC;

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Vx;->A00:LX/08Vx;

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Vv;->A00:LX/08Vv;

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Vp;->A00:LX/08Vp;

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Vo;->A00:LX/08Vo;

    goto :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Vn;->A00:LX/08Vn;

    goto :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Vl;->A00:LX/08Vl;

    goto :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08VZ;->A00:LX/08VZ;

    goto :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08VL;->A00:LX/08VL;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08VK;->A00:LX/08VK;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08VG;->A00:LX/08VG;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08VD;->A00:LX/08VD;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08VC;->A00:LX/08VC;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08VB;->A00:LX/08VB;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Uw;->A00:LX/08Uw;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0VmD;->A00:LX/0VmD;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Ut;->A00:LX/08Ut;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Uq;->A00:LX/08Uq;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Up;->A00:LX/08Up;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Uo;->A00:LX/08Uo;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Un;->A00:LX/08Un;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Uh;->A00:LX/08Uh;

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Ud;->A00:LX/08Ud;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08UZ;->A00:LX/08UZ;

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08UY;->A00:LX/08UY;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08UN;->A00:LX/08UN;

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08UM;->A00:LX/08UM;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08UL;->A00:LX/08UL;

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08UI;->A00:LX/08UI;

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08NP;->A00:LX/08NP;

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08UH;->A00:LX/08UH;

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08UG;->A00:LX/08UG;

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08UE;->A00:LX/08UE;

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08UD;->A00:LX/08UD;

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08UC;->A00:LX/08UC;

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Tw;->A00:LX/08Tw;

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Tv;->A00:LX/08Tv;

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08NO;->A00:LX/08NO;

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08NG;->A00:LX/08NG;

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Tu;->A00:LX/08Tu;

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Tt;->A00:LX/08Tt;

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Ts;->A00:LX/08Ts;

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Tq;->A00:LX/08Tq;

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Tp;->A00:LX/08Tp;

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Ms;->A00:LX/08Ms;

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08MX;->A00:LX/08MX;

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08MW;->A00:LX/08MW;

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08MU;->A00:LX/08MU;

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Ti;->A00:LX/08Ti;

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08Te;->A00:LX/08Te;

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08MT;->A00:LX/08MT;

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08TY;->A00:LX/08TY;

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08TN;->A00:LX/08TN;

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08TJ;->A00:LX/08TJ;

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08TG;->A00:LX/08TG;

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08TE;->A00:LX/08TE;

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08TD;->A00:LX/08TD;

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08MS;->A00:LX/08MS;

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08MR;->A00:LX/08MR;

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08TC;->A00:LX/08TC;

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08IX;->A00:LX/08IX;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0BdD;->A00(LX/0Auo;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
