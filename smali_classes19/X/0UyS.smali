.class public final LX/0UyS;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UyS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UyS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UyS;->A00:LX/0UyS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0hl8;)V
    .locals 3

    if-eqz p1, :cond_5b

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0hl8;->B8V()LX/0mB1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "avatar_media_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MI1;->A00(LX/06dn;LX/0mB1;)V

    :cond_0
    invoke-interface {p1}, LX/0hl8;->B9B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0hl8;->B9C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0hl8;->BB8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "bit_flags"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {p1}, LX/0hl8;->BHA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_translate"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, LX/0hl8;->BHO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_hide"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {p1}, LX/0hl8;->BHX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_unhide"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, LX/0hl8;->BHy()LX/0ztn;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "caption_area"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VwV;->A00(LX/06dn;LX/0ztn;)V

    :cond_7
    invoke-interface {p1}, LX/0hl8;->BIk()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "carousel_child_mentions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Dz;

    invoke-static {p0, v0}, LX/012y;->A00(LX/06dn;LX/04Dz;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_9
    invoke-interface {p1}, LX/0hl8;->BKY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "child_comment_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a
    invoke-interface {p1}, LX/0hl8;->BKZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "child_comment_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b
    invoke-interface {p1}, LX/0hl8;->BOK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "comment_has_a_visual_reply_media"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {p1}, LX/0hl8;->BOM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "comment_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d
    invoke-interface {p1}, LX/0hl8;->BOO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "comment_like_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_e
    invoke-interface {p1}, LX/0hl8;->BOV()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "comment_social_context_likers"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_10
    invoke-interface {p1}, LX/0hl8;->BRx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "content_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, LX/0hl8;->BU0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "created_at"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_12
    invoke-interface {p1}, LX/0hl8;->BU4()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "created_at_utc"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_13
    invoke-interface {p1}, LX/0hl8;->BaC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "default_caption"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {p1}, LX/0hl8;->BcH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "did_report_as_spam"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_15
    invoke-interface {p1}, LX/0hl8;->BeD()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "distinct_emojis_used"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_2

    :cond_16
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_17
    invoke-interface {p1}, LX/0hl8;->Bne()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "fallback_user_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_18
    invoke-interface {p1}, LX/0hl8;->BoJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "fb_mentioned_users"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qIA;

    invoke-static {p0, v0}, LX/0UzU;->A00(LX/06dn;LX/0qIA;)V

    goto :goto_3

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1a
    invoke-interface {p1}, LX/0hl8;->BoZ()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "fb_user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_1b
    invoke-interface {p1}, LX/0hl8;->Bqd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "first_sentence_length"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1c
    invoke-interface {p1}, LX/0hl8;->Bw4()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "giphy_media_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uy2;->A00(LX/06dn;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)V

    :cond_1d
    invoke-interface {p1}, LX/0hl8;->By8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_disliked_comment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    invoke-interface {p1}, LX/0hl8;->ByV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_liked_comment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    invoke-interface {p1}, LX/0hl8;->Bye()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_20
    invoke-interface {p1}, LX/0hl8;->Byh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_21
    invoke-interface {p1}, LX/0hl8;->BzL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_translation"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_22
    invoke-interface {p1}, LX/0hl8;->C12()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_username"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_23
    invoke-interface {p1}, LX/0hl8;->C3N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "idempotence_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-interface {p1}, LX/0hl8;->C64()LX/0hzQ;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "imagine_create_media_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0hzQ;->C65()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_26
    invoke-interface {p1}, LX/0hl8;->C7h()LX/0UJX;

    move-result-object v0

    if-eqz v0, :cond_27

    const-string v1, "inline_composer_display_condition"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-interface {p1}, LX/0hl8;->DtM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_covered"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_28
    invoke-interface {p1}, LX/0hl8;->DtO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_created_by_media_owner"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_29
    invoke-interface {p1}, LX/0hl8;->Duq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_edited"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2a
    invoke-interface {p1}, LX/0hl8;->Dxz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2b
    invoke-interface {p1}, LX/0hl8;->DyP()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_high_value"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2c
    invoke-interface {p1}, LX/0hl8;->E0D()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_liked_by_media_owner"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2d
    invoke-interface {p1}, LX/0hl8;->E0F()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_limited"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2e
    invoke-interface {p1}, LX/0hl8;->E2G()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_new"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2f
    invoke-interface {p1}, LX/0hl8;->E3M()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_photo_comments_enabled_for_comment_author"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_30
    invoke-interface {p1}, LX/0hl8;->E3S()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pinned"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_31
    invoke-interface {p1}, LX/0hl8;->E4i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_question"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_32
    invoke-interface {p1}, LX/0hl8;->E4p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ranked_comment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_33
    invoke-interface {p1}, LX/0hl8;->E7y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_text_editable"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_34
    invoke-interface {p1}, LX/0hl8;->E9e()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_followed_by_comment_author"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_35
    invoke-interface {p1}, LX/0hl8;->CBl()LX/04Cg;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "keyword_highlight_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/016i;->A00(LX/06dn;LX/04Cg;)V

    :cond_36
    invoke-interface {p1}, LX/0hl8;->CFA()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    const-string v0, "liked_by_media_coauthors"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    goto :goto_4

    :cond_37
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_38
    invoke-interface {p1}, LX/0hl8;->CKi()LX/0lry;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "media_comment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N3a;->A00(LX/06dn;LX/0lry;)V

    :cond_39
    invoke-interface {p1}, LX/0hl8;->CLE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-interface {p1}, LX/0hl8;->CLO()LX/0lrm;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string v0, "media_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0lrm;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_3b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3c
    invoke-interface {p1}, LX/0hl8;->CN8()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string v0, "mentioned_users"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    goto :goto_5

    :cond_3d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3e
    invoke-interface {p1}, LX/0hl8;->CON()LX/0PEr;

    move-result-object v0

    if-eqz v0, :cond_3f

    const-string v1, "meta_ai_comment_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    invoke-interface {p1}, LX/0hl8;->COU()Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    move-result-object v1

    if-eqz v1, :cond_40

    const-string v0, "meta_ai_response_comment_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VOD;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;)V

    :cond_40
    invoke-interface {p1}, LX/0hl8;->CUN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string v0, "next_max_child_cursor"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    invoke-interface {p1}, LX/0hl8;->CUQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "next_min_child_cursor"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    invoke-interface {p1}, LX/0hl8;->CVx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_head_child_comments"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_43
    invoke-interface {p1}, LX/0hl8;->CWJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_tail_child_comments"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_44
    invoke-interface {p1}, LX/0hl8;->Cbq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    const-string v0, "parent_comment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    invoke-interface {p1}, LX/0hl8;->Cbr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "parent_comment_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_46
    const-string v1, "pk"

    invoke-interface {p1}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0hl8;->Chv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    const-string v0, "posted_state"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    invoke-interface {p1}, LX/0hl8;->Cin()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_49

    const-string v0, "preview_child_comments"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl8;

    invoke-static {p0, v0}, LX/0UyS;->A00(LX/06dn;LX/0hl8;)V

    goto :goto_6

    :cond_48
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_49
    invoke-interface {p1}, LX/0hl8;->CkR()LX/0MX8;

    move-result-object v2

    if-eqz v2, :cond_4a

    const/16 v0, 0x130

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    invoke-interface {p1}, LX/0hl8;->CtF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    const/16 v0, 0x25

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    invoke-interface {p1}, LX/0hl8;->CvY()LX/0PHQ;

    move-result-object v0

    if-eqz v0, :cond_4c

    const-string v1, "restricted_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-interface {p1}, LX/0hl8;->D3o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "share_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4d
    invoke-interface {p1}, LX/0hl8;->D6x()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_fanclub_badge"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4e
    invoke-interface {p1}, LX/0hl8;->D7Y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_reshare_nudge"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4f
    invoke-interface {p1}, LX/0hl8;->DDM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    const-string v0, "status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    invoke-interface {p1}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_51

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    invoke-interface {p1}, LX/0hl8;->DLE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    const-string v0, "text_app_xpost_permalink"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-interface {p1}, LX/0hl8;->DLF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    const-string v0, "text_app_xposted_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    invoke-interface {p1}, LX/0hl8;->DLJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_54

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    invoke-interface {p1}, LX/0hl8;->DLt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_size"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_55
    invoke-interface {p1}, LX/0hl8;->DM6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    const-string v0, "text_translation"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    invoke-interface {p1}, LX/0hl8;->DM7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    const-string v0, "text_translation_source_locale"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    invoke-interface {p1}, LX/0hl8;->DM8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    const-string v0, "text_translation_target_locale"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    invoke-interface {p1}, LX/0hl8;->DUP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_59
    invoke-interface {p1}, LX/0hl8;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_5a

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_5a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5b
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 137

    move-object/from16 v2, p1

    check-cast v2, LX/05oj;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    move-object v6, v5

    move-object/from16 v132, v5

    move-object/from16 v56, v5

    move-object/from16 v110, v5

    move-object/from16 v111, v5

    move-object/from16 v52, v5

    move-object/from16 v51, v5

    move-object/from16 v50, v5

    move-object/from16 v49, v5

    move-object/from16 v61, v5

    move-object v9, v5

    move-object/from16 v48, v5

    move-object/from16 v47, v5

    move-object/from16 v46, v5

    move-object/from16 v45, v5

    move-object/from16 v44, v5

    move-object v8, v5

    move-object/from16 v112, v5

    move-object/from16 v108, v5

    move-object/from16 v109, v5

    move-object/from16 v113, v5

    move-object/from16 v43, v5

    move-object v10, v5

    move-object/from16 v42, v5

    move-object v7, v5

    move-object/from16 v41, v5

    move-object/from16 v40, v5

    move-object/from16 v57, v5

    move-object/from16 v39, v5

    move-object/from16 v38, v5

    move-object/from16 v37, v5

    move-object/from16 v36, v5

    move-object/from16 v35, v5

    move-object/from16 v34, v5

    move-object/from16 v114, v5

    move-object/from16 v58, v5

    move-object/from16 v54, v5

    move-object/from16 v33, v5

    move-object/from16 v32, v5

    move-object/from16 v31, v5

    move-object/from16 v30, v5

    move-object/from16 v29, v5

    move-object/from16 v28, v5

    move-object/from16 v27, v5

    move-object/from16 v26, v5

    move-object/from16 v25, v5

    move-object/from16 v24, v5

    move-object/from16 v23, v5

    move-object/from16 v22, v5

    move-object/from16 v21, v5

    move-object/from16 v20, v5

    move-object/from16 v62, v5

    move-object/from16 v65, v5

    move-object/from16 v115, v5

    move-object/from16 v64, v5

    move-object/from16 v55, v5

    move-object/from16 v63, v5

    move-object/from16 v116, v5

    move-object/from16 v117, v5

    move-object/from16 v19, v5

    move-object/from16 v18, v5

    move-object/from16 v118, v5

    move-object/from16 v17, v5

    move-object/from16 v119, v5

    move-object/from16 v120, v5

    move-object/from16 v60, v5

    move-object/from16 v121, v5

    move-object/from16 v59, v5

    move-object/from16 v16, v5

    move-object v15, v5

    move-object v14, v5

    move-object/from16 v122, v5

    move-object/from16 v123, v5

    move-object/from16 v124, v5

    move-object/from16 v125, v5

    move-object/from16 v126, v5

    move-object v13, v5

    move-object/from16 v127, v5

    move-object/from16 v128, v5

    move-object/from16 v129, v5

    move-object v12, v5

    move-object v11, v5

    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v0, "CommentDict"

    const-string v3, "pk"

    if-eq v4, v1, :cond_1d

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    shr-int/lit8 v4, v0, 0x16

    and-int/lit8 v4, v4, 0xf

    packed-switch v4, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "fallback_user_info"

    move-object/from16 v0, v42

    invoke-static {v2, v0, v3, v1}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v42

    goto :goto_1

    :sswitch_1
    const-string v0, "caption_area"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/16 v61, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VwV;->A00:LX/0VwV;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/00W1;

    goto :goto_1

    :sswitch_2
    const-string v0, "imagine_create_media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/16 v58, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0UYt;->A00:LX/0UYt;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0TrF;

    goto :goto_1

    :sswitch_3
    const-string v3, "child_comment_index"

    move-object/from16 v0, v47

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v47

    goto :goto_1

    :sswitch_4
    const-string v3, "is_limited"

    move-object/from16 v0, v27

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto :goto_1

    :sswitch_5
    const-string v3, "has_liked_comment"

    move-object/from16 v0, v38

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v38

    goto :goto_1

    :pswitch_1
    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x130

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PIq;->A00(Ljava/lang/String;)LX/0MX8;

    move-result-object v60

    goto :goto_1

    :sswitch_7
    const-string v3, "is_liked_by_media_owner"

    move-object/from16 v0, v28

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "child_comment_count"

    move-object/from16 v0, v48

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v48

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "is_created_by_media_owner"

    move-object/from16 v0, v32

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "num_head_child_comments"

    move-object/from16 v0, v19

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    const/16 v64, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0Uv6;->A00:LX/0Uv6;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/0JOf;

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v0, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "distinct_emojis_used"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v132

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "restricted_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RTZ;->A00(Ljava/lang/String;)LX/0PHQ;

    move-result-object v59

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "parent_comment_index"

    move-object/from16 v0, v17

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "can_translate"

    move-object/from16 v0, v51

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v51

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "posted_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v120

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "avatar_media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    const/16 v56, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0MI1;->A00:LX/0MI1;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0JQW;

    goto/16 :goto_1

    :pswitch_3
    const v3, -0x10e47aa0

    if-eq v0, v3, :cond_8

    const v3, 0x303026f

    if-eq v0, v3, :cond_6

    const v3, 0x773f634d

    if-ne v0, v3, :cond_1

    const-string v3, "num_tail_child_comments"

    move-object/from16 v0, v18

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :cond_6
    const-string v0, "keyword_highlight_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    const/16 v62, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/016i;->A00:LX/016i;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/00W3;

    goto/16 :goto_1

    :cond_8
    const-string v3, "can_viewer_hide"

    move-object/from16 v0, v50

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v50

    goto/16 :goto_1

    :pswitch_4
    const v3, -0x3532300e    # -6744057.0f

    if-eq v0, v3, :cond_d

    const v3, -0x351fff95    # -7340085.5f

    if-eq v0, v3, :cond_c

    const v3, -0x250f03b5

    if-eq v0, v3, :cond_9

    const v3, 0xeddda5c

    if-ne v0, v3, :cond_1

    const-string v3, "is_viewer_followed_by_comment_author"

    move-object/from16 v0, v20

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :cond_9
    const-string v0, "carousel_child_mentions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_2
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/012y;->A00:LX/012y;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v0, "show_fanclub_badge"

    invoke-static {v2, v15, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_1

    :cond_d
    const-string v0, "status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v122

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v0, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "is_question"

    move-object/from16 v0, v23

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "is_covered"

    move-object/from16 v0, v33

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "comment_social_context_likers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v2, v6}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "idempotence_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v114

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "show_reshare_nudge"

    invoke-static {v2, v14, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "text_translation_source_locale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v128

    goto/16 :goto_1

    :sswitch_18
    const-string v3, "comment_like_count"

    move-object/from16 v0, v44

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v44

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v0, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_19
    const/4 v3, 0x0

    const-string v0, "giphy_media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0Uy2;->A00:LX/0Uy2;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    :cond_f
    move-object/from16 v57, v3

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v115

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "liked_by_media_coauthors"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v2, v8}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_1

    :sswitch_1c
    const-string v3, "first_sentence_length"

    move-object/from16 v0, v40

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "text_app_xpost_permalink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v124

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v0, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "text_size"

    invoke-static {v2, v13, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_1f
    const-string v3, "has_disliked_comment"

    move-object/from16 v0, v39

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_20
    const/16 v0, 0x25

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v121

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "next_min_child_cursor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v117

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "text_translation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v127

    goto/16 :goto_1

    :sswitch_23
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v111

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "parent_comment_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v118

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "text_translation_target_locale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v129

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v0, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v126

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "next_max_child_cursor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v116

    goto/16 :goto_1

    :sswitch_28
    const-string v3, "bit_flags"

    move-object/from16 v0, v52

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v52

    goto/16 :goto_1

    :sswitch_29
    const-string v3, "is_ranked_comment"

    move-object/from16 v0, v22

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "meta_ai_comment_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PEr;->A03:LX/0PEr;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v55

    invoke-static/range {v55 .. v55}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v55, LX/0PEr;

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v0, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_2b
    const-string v3, "is_text_editable"

    move-object/from16 v0, v21

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_2c
    const-string v3, "is_new"

    move-object/from16 v0, v26

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_2d
    const-string v3, "comment_index"

    move-object/from16 v0, v45

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_2e
    const-string v3, "is_edited"

    move-object/from16 v0, v31

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_2f
    const-string v3, "is_photo_comments_enabled_for_comment_author"

    move-object/from16 v0, v25

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "content_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v112

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "fb_mentioned_users"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    :goto_5
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0UzU;->A00:LX/0UzU;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "created_at"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v108

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v0, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_33
    const/4 v3, 0x0

    const-string v0, "meta_ai_response_comment_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0VOD;->A00:LX/0VOD;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;

    :cond_13
    move-object/from16 v63, v3

    goto/16 :goto_1

    :sswitch_34
    const-string v3, "comment_has_a_visual_reply_media"

    move-object/from16 v0, v46

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v46

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "mentioned_users"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v2, v10}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_1

    :sswitch_36
    const/16 v0, 0x51

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v37

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "background_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v110

    goto/16 :goto_1

    :pswitch_b
    const v3, -0x76c52537

    if-ne v0, v3, :cond_1

    const-string v3, "is_high_value"

    move-object/from16 v0, v29

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :pswitch_c
    const v3, -0x7b0ec85f

    if-eq v0, v3, :cond_17

    const v3, -0x730a58cd

    if-eq v0, v3, :cond_16

    const v3, -0x5338f007

    if-eq v0, v3, :cond_15

    const v3, -0x1f3d3f73

    if-ne v0, v3, :cond_1

    const-string v3, "is_pinned"

    move-object/from16 v0, v24

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :cond_15
    const-string v3, "can_viewer_unhide"

    move-object/from16 v0, v49

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v49

    goto/16 :goto_1

    :cond_16
    const-string v3, "hide_username"

    move-object/from16 v0, v34

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v34

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x52

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v36

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v0, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_38
    const/16 v0, 0x23e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v30

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "preview_child_comments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_19

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    :goto_7
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0UyS;->A00:LX/0UyS;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "created_at_utc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v109

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "default_caption"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v113

    goto/16 :goto_1

    :sswitch_3c
    const-string v3, "did_report_as_spam"

    move-object/from16 v0, v43

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v43

    goto/16 :goto_1

    :pswitch_e
    const v3, -0x7797aa1b

    if-eq v0, v3, :cond_1b

    const v3, -0x3f97d292

    if-eq v0, v3, :cond_1a

    const v3, 0x58050e

    if-ne v0, v3, :cond_1

    const-string v0, "text_app_xposted_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v125

    goto/16 :goto_1

    :cond_1a
    const-string v3, "fb_user"

    move-object/from16 v0, v41

    invoke-static {v2, v0, v3, v1}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v41

    goto/16 :goto_1

    :cond_1b
    const-string v0, "inline_composer_display_condition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UJX;->A04:LX/0UJX;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v54

    invoke-static/range {v54 .. v54}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v54, LX/0UJX;

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v0, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_3d
    const-string v3, "has_translation"

    move-object/from16 v0, v35

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "media_comment_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_1c

    const/16 v65, 0x0

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/0N3a;->A00:LX/0N3a;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/0JOg;

    goto/16 :goto_1

    :sswitch_3f
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v119

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v123

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "type"

    invoke-static {v2, v12, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "user"

    invoke-static {v2, v11, v0, v1}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_43
    const-string v3, "share_enabled"

    move-object/from16 v0, v16

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :cond_1d
    if-eqz v119, :cond_1e

    new-instance v53, LX/0JOb;

    move-object/from16 v66, v42

    move-object/from16 v67, v41

    move-object/from16 v68, v11

    move-object/from16 v69, v51

    move-object/from16 v70, v50

    move-object/from16 v71, v49

    move-object/from16 v72, v46

    move-object/from16 v73, v43

    move-object/from16 v74, v39

    move-object/from16 v75, v38

    move-object/from16 v76, v37

    move-object/from16 v77, v36

    move-object/from16 v78, v35

    move-object/from16 v79, v34

    move-object/from16 v80, v33

    move-object/from16 v81, v32

    move-object/from16 v82, v31

    move-object/from16 v83, v30

    move-object/from16 v84, v29

    move-object/from16 v85, v28

    move-object/from16 v86, v27

    move-object/from16 v87, v26

    move-object/from16 v88, v25

    move-object/from16 v89, v24

    move-object/from16 v90, v23

    move-object/from16 v91, v22

    move-object/from16 v92, v21

    move-object/from16 v93, v20

    move-object/from16 v94, v16

    move-object/from16 v95, v15

    move-object/from16 v96, v14

    move-object/from16 v97, v52

    move-object/from16 v98, v48

    move-object/from16 v99, v47

    move-object/from16 v100, v45

    move-object/from16 v101, v44

    move-object/from16 v102, v40

    move-object/from16 v103, v19

    move-object/from16 v104, v18

    move-object/from16 v105, v17

    move-object/from16 v106, v13

    move-object/from16 v107, v12

    move-object/from16 v130, v5

    move-object/from16 v131, v6

    move-object/from16 v133, v9

    move-object/from16 v134, v8

    move-object/from16 v135, v10

    move-object/from16 v136, v7

    invoke-direct/range {v53 .. v136}, LX/0JOb;-><init>(LX/0UJX;LX/0PEr;LX/0mB1;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0hzQ;LX/0PHQ;LX/0MX8;LX/0ztn;LX/04Cg;Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;LX/0lrm;LX/0lry;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v53

    :cond_1e
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4419387b -> :sswitch_0
        -0x4034d0ba -> :sswitch_1
        0x7e356a3 -> :sswitch_2
        0x4be39d0f -> :sswitch_3
        0x63ec3f85 -> :sswitch_4
        0x7fcaaae8 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x585cefdd -> :sswitch_6
        0x1b9a7177 -> :sswitch_7
        0x4b8fc54c -> :sswitch_8
        0x4f8ccf9c -> :sswitch_9
        0x53ac77bd -> :sswitch_a
        0x739afc29 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5cb364f4 -> :sswitch_c
        -0x3c9d47aa -> :sswitch_d
        -0x2cbd9fe3 -> :sswitch_e
        0x741e79f -> :sswitch_f
        0x274ef991 -> :sswitch_10
        0x6f766ecf -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x714d70a5 -> :sswitch_12
        -0x6d71c77f -> :sswitch_13
        -0x41537a26 -> :sswitch_14
        -0x3d60ca89 -> :sswitch_15
        -0x317dd11a -> :sswitch_16
        -0x1d7316a2 -> :sswitch_17
        0x72881c47 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x559dd0f7 -> :sswitch_19
        -0x35b0b8aa -> :sswitch_1a
        -0x2d9ada55 -> :sswitch_1b
        0x646c4b3 -> :sswitch_1c
        0x32607c54 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3dd8782d -> :sswitch_1e
        -0x39e03afc -> :sswitch_1f
        -0x39db1587 -> :sswitch_20
        -0x39cfc78e -> :sswitch_21
        0xa353a9f -> :sswitch_22
        0x122f4bf1 -> :sswitch_23
        0x520e11b0 -> :sswitch_24
        0x663d6f28 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7e157e2f -> :sswitch_26
        -0x36013960 -> :sswitch_27
        -0x232ef2b -> :sswitch_28
        0x51debfa0 -> :sswitch_29
        0x7de09d97 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4e75151f -> :sswitch_2b
        -0x4651bef5 -> :sswitch_2c
        -0x427d090e -> :sswitch_2d
        -0x324b3322 -> :sswitch_2e
        -0x27d9fd8 -> :sswitch_2f
        0x3194f740 -> :sswitch_30
        0x4196c8cf -> :sswitch_31
        0x51a3a8ea -> :sswitch_32
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4e93fc10 -> :sswitch_33
        0x1775ed3 -> :sswitch_34
        0x594e5e52 -> :sswitch_35
        0x615e4c11 -> :sswitch_36
        0x7966cd12 -> :sswitch_37
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5f74801f -> :sswitch_38
        -0x2f6464f2 -> :sswitch_39
        0x149e18cf -> :sswitch_3a
        0x20bd45e8 -> :sswitch_3b
        0x489776eb -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x57c13374 -> :sswitch_3d
        -0x3bd4c0f7 -> :sswitch_3e
        0xdfb -> :sswitch_3f
        0x36452d -> :sswitch_40
        0x368f3a -> :sswitch_41
        0x36ebcb -> :sswitch_42
        0x240232e1 -> :sswitch_43
    .end sparse-switch
.end method
