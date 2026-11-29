.class public final LX/0I2D;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0I2D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I2D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I2D;->A00:LX/0I2D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0C87;)V
    .locals 6

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0C87;->A02:LX/0hAN;

    if-eqz v1, :cond_0

    const-string v0, "avatar_media_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hAN;->AgR()LX/0UKA;

    move-result-object v0

    iget-object v3, v0, LX/0UKA;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UKA;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0UKA;->A00:LX/0Qw9;

    new-instance v0, LX/0HRU;

    invoke-direct {v0, v1, v3, v2}, LX/0HRU;-><init>(LX/0Qw9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0NY1;->A00(LX/06dr;LX/0HRU;)V

    :cond_0
    iget-object v1, p1, LX/0C87;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0C87;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0C87;->A0h:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "bit_flags"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p1, LX/0C87;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_translate"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p1, LX/0C87;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_hide"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, p1, LX/0C87;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_unhide"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, p1, LX/0C87;->A07:LX/05y8;

    if-eqz v1, :cond_7

    const-string v0, "caption_area"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05y8;->ArY()LX/043z;

    move-result-object v0

    invoke-virtual {v0}, LX/043z;->A00()LX/013n;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Dx;->A00(LX/06dr;LX/013n;)V

    :cond_7
    iget-object v1, p1, LX/0C87;->A1E:Ljava/util/List;

    if-eqz v1, :cond_9

    const/16 v0, 0x195

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hAM;

    invoke-interface {v0}, LX/0hAM;->AfY()LX/0UJN;

    move-result-object v0

    iget v3, v0, LX/0UJN;->A00:I

    iget-boolean v2, v0, LX/0UJN;->A02:Z

    iget-object v1, v0, LX/0UJN;->A01:Ljava/lang/String;

    new-instance v0, LX/0HRJ;

    invoke-direct {v0, v3, v2, v1}, LX/0HRJ;-><init>(IZLjava/lang/String;)V

    invoke-static {p0, v0}, LX/0NX4;->A00(LX/06dr;LX/0HRJ;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_9
    iget-object v0, p1, LX/0C87;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "child_comment_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_a
    iget-object v0, p1, LX/0C87;->A0j:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "child_comment_index"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, p1, LX/0C87;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "comment_has_a_visual_reply_media"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, p1, LX/0C87;->A0k:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "comment_index"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d
    iget-object v0, p1, LX/0C87;->A0l:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "comment_like_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_e
    iget-object v1, p1, LX/0C87;->A1F:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "comment_social_context_likers"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_10
    iget-object v1, p1, LX/0C87;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "content_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p1, LX/0C87;->A0s:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "created_at"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_12
    iget-object v0, p1, LX/0C87;->A0t:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "created_at_utc"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_13
    iget-object v1, p1, LX/0C87;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "default_caption"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, p1, LX/0C87;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "did_report_as_spam"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_15
    iget-object v1, p1, LX/0C87;->A1G:Ljava/util/List;

    if-eqz v1, :cond_17

    const-string v0, "distinct_emojis_used"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_16
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_17
    iget-object v1, p1, LX/0C87;->A0C:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_18

    const-string v0, "fallback_user_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_18
    iget-object v1, p1, LX/0C87;->A1H:Ljava/util/List;

    if-eqz v1, :cond_1a

    const-string v0, "fb_mentioned_users"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cgm;

    invoke-interface {v0}, LX/0cgm;->AhW()LX/0NVi;

    move-result-object v0

    iget v4, v0, LX/0NVi;->A00:I

    iget v3, v0, LX/0NVi;->A01:I

    iget-object v2, v0, LX/0NVi;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0NVi;->A03:Ljava/lang/String;

    new-instance v0, LX/0EP5;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0EP5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0FMh;->A00(LX/06dr;LX/0EP5;)V

    goto :goto_3

    :cond_19
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1a
    iget-object v1, p1, LX/0C87;->A0D:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1b

    const-string v0, "fb_user"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_1b
    iget-object v0, p1, LX/0C87;->A0m:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "first_sentence_length"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1c
    iget-object v1, p1, LX/0C87;->A03:Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    if-eqz v1, :cond_1d

    const-string v0, "giphy_media_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;->AgU()LX/0VTM;

    move-result-object v0

    invoke-virtual {v0}, LX/0VTM;->A00()Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NY3;->A00(LX/06dr;Lcom/instagram/api/schemas/CommentGiphyMediaInfo;)V

    :cond_1d
    iget-object v0, p1, LX/0C87;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_disliked_comment"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v0, p1, LX/0C87;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_liked_comment"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    iget-object v0, p1, LX/0C87;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_20
    iget-object v0, p1, LX/0C87;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_21
    iget-object v0, p1, LX/0C87;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_translation"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_22
    iget-object v0, p1, LX/0C87;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_username"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_23
    iget-object v1, p1, LX/0C87;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "idempotence_token"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, p1, LX/0C87;->A04:LX/0XUQ;

    if-eqz v1, :cond_26

    const-string v0, "imagine_create_media_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XUQ;->AgV()LX/0S6Q;

    move-result-object v0

    iget-object v1, v0, LX/0S6Q;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_25

    const-string v0, "imagine_create_media_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_26
    iget-object v1, p1, LX/0C87;->A00:LX/0bXj;

    if-eqz v1, :cond_27

    const/16 v0, 0x359

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    iget-object v0, p1, LX/0C87;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_covered"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_28
    iget-object v0, p1, LX/0C87;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_created_by_media_owner"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_29
    iget-object v0, p1, LX/0C87;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_edited"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2a
    iget-object v0, p1, LX/0C87;->A0T:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_goal_setting_message"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2b
    iget-object v0, p1, LX/0C87;->A0U:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_high_value"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2c
    iget-object v0, p1, LX/0C87;->A0V:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_liked_by_media_owner"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2d
    iget-object v0, p1, LX/0C87;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_limited"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2e
    iget-object v0, p1, LX/0C87;->A0X:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_new"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2f
    iget-object v0, p1, LX/0C87;->A0Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_photo_comments_enabled_for_comment_author"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_30
    iget-object v0, p1, LX/0C87;->A0Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pinned"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_31
    iget-object v0, p1, LX/0C87;->A0a:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_question"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_32
    iget-object v0, p1, LX/0C87;->A0b:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ranked_comment"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_33
    iget-object v0, p1, LX/0C87;->A0c:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_text_editable"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_34
    iget-object v0, p1, LX/0C87;->A0d:Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_followed_by_comment_author"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_35
    iget-object v1, p1, LX/0C87;->A08:LX/05p2;

    if-eqz v1, :cond_36

    const-string v0, "keyword_highlight_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05p2;->Ara()LX/03Nl;

    move-result-object v0

    iget-object v2, v0, LX/03Nl;->A02:Ljava/util/List;

    iget-object v1, v0, LX/03Nl;->A01:Ljava/lang/String;

    new-instance v0, LX/013q;

    invoke-direct {v0, v2, v1}, LX/013q;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0H9v;->A00(LX/06dr;LX/013q;)V

    :cond_36
    iget-object v1, p1, LX/0C87;->A1I:Ljava/util/List;

    if-eqz v1, :cond_38

    const-string v0, "liked_by_media_coauthors"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    goto :goto_4

    :cond_37
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_38
    iget-object v1, p1, LX/0C87;->A0B:LX/0GAz;

    if-eqz v1, :cond_39

    const-string v0, "media_comment_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0GAz;->AyE()LX/08a7;

    move-result-object v0

    iget-object v3, v0, LX/08a7;->A01:Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/08a7;->A00:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    iget-object v1, v0, LX/08a7;->A02:Ljava/lang/String;

    new-instance v0, LX/03YL;

    invoke-direct {v0, v2, v3, v1}, LX/03YL;-><init>(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/04r4;->A00(LX/06dr;LX/03YL;)V

    :cond_39
    iget-object v1, p1, LX/0C87;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, p1, LX/0C87;->A0A:LX/0XQD;

    if-eqz v1, :cond_3c

    const-string v0, "media_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XQD;->Axm()LX/0S8Q;

    move-result-object v0

    iget-object v1, v0, LX/0S8Q;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_3b

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_3b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3c
    iget-object v1, p1, LX/0C87;->A1J:Ljava/util/List;

    if-eqz v1, :cond_3e

    const-string v0, "mentioned_users"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    goto :goto_5

    :cond_3d
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_3e
    iget-object v1, p1, LX/0C87;->A01:LX/0QU8;

    if-eqz v1, :cond_3f

    const-string v0, "meta_ai_comment_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3f
    iget-object v1, p1, LX/0C87;->A09:Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;

    if-eqz v1, :cond_40

    const-string v0, "meta_ai_response_comment_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;->Awv()LX/0UtL;

    move-result-object v0

    iget-object v5, v0, LX/0UtL;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0UtL;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0UtL;->A01:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0UtL;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0UtL;->A00:LX/0QUV;

    new-instance v0, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;-><init>(LX/0QUV;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O7C;->A00(LX/06dr;Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;)V

    :cond_40
    iget-object v1, p1, LX/0C87;->A10:Ljava/lang/String;

    if-eqz v1, :cond_41

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v1, p1, LX/0C87;->A11:Ljava/lang/String;

    if-eqz v1, :cond_42

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v0, p1, LX/0C87;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_43
    iget-object v0, p1, LX/0C87;->A0o:Ljava/lang/Integer;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_44
    iget-object v1, p1, LX/0C87;->A12:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "parent_comment_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v0, p1, LX/0C87;->A0p:Ljava/lang/Integer;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "parent_comment_index"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_46
    const-string v1, "pk"

    iget-object v0, p1, LX/0C87;->A13:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0C87;->A14:Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string v0, "posted_state"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, p1, LX/0C87;->A1K:Ljava/util/List;

    if-eqz v1, :cond_49

    const-string v0, "preview_child_comments"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XS2;

    invoke-interface {v0}, LX/0XS2;->Axl()LX/0SVK;

    move-result-object v0

    invoke-virtual {v0}, LX/0SVK;->A01()LX/0C87;

    move-result-object v0

    invoke-static {p0, v0}, LX/0I2D;->A00(LX/06dr;LX/0C87;)V

    goto :goto_6

    :cond_48
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_49
    iget-object v1, p1, LX/0C87;->A06:LX/0GHu;

    if-eqz v1, :cond_4a

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4a
    iget-object v1, p1, LX/0C87;->A15:Ljava/lang/String;

    if-eqz v1, :cond_4b

    const-string v0, "replied_to_comment_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v1, p1, LX/0C87;->A05:LX/0R2m;

    if-eqz v1, :cond_4c

    const-string v0, "restricted_status"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4c
    iget-object v0, p1, LX/0C87;->A0e:Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "share_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4d
    iget-object v0, p1, LX/0C87;->A0f:Ljava/lang/Boolean;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_fanclub_badge"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4e
    iget-object v0, p1, LX/0C87;->A0g:Ljava/lang/Boolean;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_reshare_nudge"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4f
    iget-object v1, p1, LX/0C87;->A16:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "status"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v1, p1, LX/0C87;->A17:Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v1, p1, LX/0C87;->A18:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "text_app_xpost_permalink"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v1, p1, LX/0C87;->A19:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "text_app_xposted_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v1, p1, LX/0C87;->A1A:Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v0, p1, LX/0C87;->A0q:Ljava/lang/Integer;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_size"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_55
    iget-object v1, p1, LX/0C87;->A1B:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "text_translation"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v1, p1, LX/0C87;->A1C:Ljava/lang/String;

    if-eqz v1, :cond_57

    const-string v0, "text_translation_source_locale"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    iget-object v1, p1, LX/0C87;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "text_translation_target_locale"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v0, p1, LX/0C87;->A0r:Ljava/lang/Integer;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_59
    iget-object v1, p1, LX/0C87;->A0E:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_5a

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_5a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/05Qk;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C87;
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
    .locals 159

    move-object/from16 v4, p1

    check-cast v4, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    move-object v6, v3

    move-object/from16 v154, v3

    move-object/from16 v78, v3

    move-object/from16 v74, v3

    move-object/from16 v73, v3

    move-object/from16 v72, v3

    move-object/from16 v71, v3

    move-object/from16 v70, v3

    move-object/from16 v69, v3

    move-object/from16 v83, v3

    move-object v9, v3

    move-object/from16 v68, v3

    move-object/from16 v67, v3

    move-object/from16 v66, v3

    move-object/from16 v65, v3

    move-object/from16 v64, v3

    move-object v8, v3

    move-object/from16 v63, v3

    move-object/from16 v62, v3

    move-object/from16 v61, v3

    move-object/from16 v60, v3

    move-object/from16 v59, v3

    move-object v10, v3

    move-object/from16 v58, v3

    move-object v7, v3

    move-object/from16 v57, v3

    move-object/from16 v56, v3

    move-object/from16 v79, v3

    move-object/from16 v55, v3

    move-object/from16 v54, v3

    move-object/from16 v53, v3

    move-object/from16 v52, v3

    move-object/from16 v51, v3

    move-object/from16 v50, v3

    move-object/from16 v49, v3

    move-object/from16 v80, v3

    move-object/from16 v76, v3

    move-object/from16 v48, v3

    move-object/from16 v47, v3

    move-object/from16 v46, v3

    move-object/from16 v45, v3

    move-object/from16 v44, v3

    move-object/from16 v43, v3

    move-object/from16 v42, v3

    move-object/from16 v41, v3

    move-object/from16 v40, v3

    move-object/from16 v39, v3

    move-object/from16 v38, v3

    move-object/from16 v37, v3

    move-object/from16 v36, v3

    move-object/from16 v35, v3

    move-object/from16 v84, v3

    move-object/from16 v87, v3

    move-object/from16 v34, v3

    move-object/from16 v86, v3

    move-object/from16 v77, v3

    move-object/from16 v85, v3

    move-object/from16 v33, v3

    move-object/from16 v32, v3

    move-object/from16 v31, v3

    move-object/from16 v30, v3

    move-object/from16 v29, v3

    move-object/from16 v28, v3

    move-object v11, v3

    move-object/from16 v27, v3

    move-object/from16 v82, v3

    move-object/from16 v26, v3

    move-object/from16 v81, v3

    move-object/from16 v25, v3

    move-object/from16 v24, v3

    move-object/from16 v23, v3

    move-object/from16 v22, v3

    move-object/from16 v21, v3

    move-object/from16 v20, v3

    move-object/from16 v19, v3

    move-object/from16 v18, v3

    move-object/from16 v17, v3

    move-object/from16 v16, v3

    move-object v15, v3

    move-object v14, v3

    move-object v13, v3

    move-object v12, v3

    :goto_0
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v2, LX/06cm;->A09:LX/06cm;

    const-string v1, "CommentDict"

    const-string v0, "pk"

    if-eq v5, v2, :cond_1d

    invoke-static {v4}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    shr-int/lit8 v5, v2, 0x16

    and-int/lit8 v5, v5, 0xf

    packed-switch v5, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cl;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "fallback_user_info"

    move-object/from16 v0, v58

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v58

    goto :goto_1

    :sswitch_1
    const-string v0, "caption_area"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/16 v83, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/02Dx;->A00:LX/02Dx;

    invoke-virtual {v0, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v83

    check-cast v83, LX/013n;

    goto :goto_1

    :sswitch_2
    const-string v0, "imagine_create_media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    const/16 v80, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0G89;->A00:LX/0G89;

    invoke-virtual {v0, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, LX/0D65;

    goto :goto_1

    :sswitch_3
    const-string v2, "child_comment_index"

    move-object/from16 v0, v67

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v67

    goto :goto_1

    :sswitch_4
    const-string v2, "is_limited"

    move-object/from16 v0, v42

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v42

    goto :goto_1

    :sswitch_5
    const-string v2, "has_liked_comment"

    move-object/from16 v0, v54

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v54

    goto :goto_1

    :pswitch_1
    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x11f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I0m;->A00(Ljava/lang/String;)LX/0GHu;

    move-result-object v82

    goto :goto_1

    :sswitch_7
    const-string v2, "is_liked_by_media_owner"

    move-object/from16 v0, v43

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "child_comment_count"

    move-object/from16 v0, v68

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v68

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "is_created_by_media_owner"

    move-object/from16 v0, v47

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v47

    goto/16 :goto_1

    :sswitch_a
    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    const/16 v86, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0H6d;->A00:LX/0H6d;

    invoke-virtual {v0, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v86

    check-cast v86, LX/0C8D;

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v2, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "distinct_emojis_used"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v154

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "restricted_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R2m;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v81

    check-cast v81, LX/0R2m;

    if-nez v81, :cond_1

    sget-object v81, LX/0R2m;->A06:LX/0R2m;

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "parent_comment_index"

    move-object/from16 v0, v28

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "can_translate"

    move-object/from16 v0, v71

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v71

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "posted_state"

    move-object/from16 v0, v27

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "avatar_media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    const/16 v78, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0NY1;->A00:LX/0NY1;

    invoke-virtual {v0, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v78

    check-cast v78, LX/0HRU;

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x10e47aa0

    if-eq v2, v0, :cond_8

    const v0, 0x303026f

    if-eq v2, v0, :cond_6

    const v0, 0x773f634d

    if-ne v2, v0, :cond_1

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v30

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    goto/16 :goto_1

    :cond_6
    const-string v0, "keyword_highlight_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    const/16 v84, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0H9v;->A00:LX/0H9v;

    invoke-virtual {v0, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v84

    check-cast v84, LX/013q;

    goto/16 :goto_1

    :cond_8
    const-string v2, "can_viewer_hide"

    move-object/from16 v0, v70

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v70

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x3532300e    # -6744057.0f

    if-eq v2, v0, :cond_d

    const v0, -0x351fff95    # -7340085.5f

    if-eq v2, v0, :cond_c

    const v0, -0x250f03b5

    if-eq v2, v0, :cond_9

    const v0, 0xeddda5c

    if-ne v2, v0, :cond_1

    const-string v2, "is_viewer_followed_by_comment_author"

    move-object/from16 v0, v35

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v35

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x195

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0NX4;->A00:LX/0NX4;

    invoke-static {v4, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v2, "show_fanclub_badge"

    move-object/from16 v0, v24

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :cond_d
    const-string v2, "status"

    move-object/from16 v0, v22

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v2, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "is_question"

    move-object/from16 v0, v38

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "is_covered"

    move-object/from16 v0, v48

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v48

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "comment_social_context_likers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    :goto_3
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v4, v6}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "idempotence_token"

    move-object/from16 v0, v49

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "show_reshare_nudge"

    move-object/from16 v0, v23

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "text_translation_source_locale"

    invoke-static {v4, v0, v1, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "comment_like_count"

    move-object/from16 v0, v64

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v64

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v2, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_19
    const/4 v2, 0x0

    const-string v0, "giphy_media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0NY3;->A00:LX/0NY3;

    invoke-virtual {v0, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    :cond_f
    move-object/from16 v79, v2

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "media_id"

    move-object/from16 v0, v34

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "liked_by_media_coauthors"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :goto_4
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v4, v8}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_1

    :sswitch_1c
    const-string v2, "first_sentence_length"

    move-object/from16 v0, v56

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v56

    goto/16 :goto_1

    :sswitch_1d
    const-string v2, "text_app_xpost_permalink"

    move-object/from16 v0, v20

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v2, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_1e
    const-string v2, "text_size"

    move-object/from16 v0, v17

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_1f
    const-string v2, "has_disliked_comment"

    move-object/from16 v0, v55

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v55

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "replied_to_comment_id"

    move-object/from16 v0, v26

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_21
    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_22
    const-string v2, "text_translation"

    move-object/from16 v0, v16

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_23
    const/16 v0, 0x31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v73

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v73

    goto/16 :goto_1

    :sswitch_24
    const-string v2, "parent_comment_id"

    move-object/from16 v0, v29

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "text_translation_target_locale"

    invoke-static {v4, v0, v1, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v2, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_26
    const-string v2, "text_color"

    move-object/from16 v0, v18

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_27
    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v33

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_28
    const-string v2, "bit_flags"

    move-object/from16 v0, v72

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v72

    goto/16 :goto_1

    :sswitch_29
    const-string v2, "is_ranked_comment"

    move-object/from16 v0, v37

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "meta_ai_comment_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QU8;->A03:LX/0QU8;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v77

    check-cast v77, LX/0QU8;

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v2, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_2b
    const-string v2, "is_text_editable"

    move-object/from16 v0, v36

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_2c
    const-string v2, "is_new"

    move-object/from16 v0, v41

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_2d
    const-string v2, "comment_index"

    move-object/from16 v0, v65

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v65

    goto/16 :goto_1

    :sswitch_2e
    const-string v2, "is_edited"

    move-object/from16 v0, v46

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v46

    goto/16 :goto_1

    :sswitch_2f
    const-string v2, "is_photo_comments_enabled_for_comment_author"

    move-object/from16 v0, v40

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_30
    const-string v2, "content_type"

    move-object/from16 v0, v63

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "fb_mentioned_users"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    :cond_11
    :goto_5
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0FMh;->A00:LX/0FMh;

    invoke-static {v4, v0, v9}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_32
    const-string v2, "created_at"

    move-object/from16 v0, v62

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v62

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v2, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_33
    const/4 v2, 0x0

    const-string v0, "meta_ai_response_comment_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0O7C;->A00:LX/0O7C;

    invoke-virtual {v0, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadataImpl;

    :cond_13
    move-object/from16 v85, v2

    goto/16 :goto_1

    :sswitch_34
    const-string v2, "comment_has_a_visual_reply_media"

    move-object/from16 v0, v66

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v66

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "mentioned_users"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    :goto_6
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v4, v10}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_1

    :sswitch_36
    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v53

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_37
    const-string v2, "background_color"

    move-object/from16 v0, v74

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x76c52537

    if-ne v2, v0, :cond_1

    const-string v2, "is_high_value"

    move-object/from16 v0, v44

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v44

    goto/16 :goto_1

    :pswitch_c
    const v0, -0x7b0ec85f

    if-eq v2, v0, :cond_17

    const v0, -0x730a58cd

    if-eq v2, v0, :cond_16

    const v0, -0x5338f007

    if-eq v2, v0, :cond_15

    const v0, -0x1f3d3f73

    if-ne v2, v0, :cond_1

    const-string v2, "is_pinned"

    move-object/from16 v0, v39

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v39

    goto/16 :goto_1

    :cond_15
    const-string v2, "can_viewer_unhide"

    move-object/from16 v0, v69

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v69

    goto/16 :goto_1

    :cond_16
    const-string v2, "hide_username"

    move-object/from16 v0, v50

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v50

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v52

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v52

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v2, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_38
    const-string v2, "is_goal_setting_message"

    move-object/from16 v0, v45

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "preview_child_comments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    :cond_18
    :goto_7
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0I2D;->A00:LX/0I2D;

    invoke-static {v4, v0, v7}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_3a
    const-string v2, "created_at_utc"

    move-object/from16 v0, v61

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v61

    goto/16 :goto_1

    :sswitch_3b
    const-string v2, "default_caption"

    move-object/from16 v0, v60

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_1

    :sswitch_3c
    const-string v2, "did_report_as_spam"

    move-object/from16 v0, v59

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v59

    goto/16 :goto_1

    :pswitch_e
    const v0, -0x7797aa1b

    if-eq v2, v0, :cond_1b

    const v0, -0x3f97d292

    if-eq v2, v0, :cond_1a

    const v0, 0x58050e

    if-ne v2, v0, :cond_1

    const-string v2, "text_app_xposted_media_id"

    move-object/from16 v0, v19

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :cond_1a
    const-string v2, "fb_user"

    move-object/from16 v0, v57

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v57

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x359

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bXj;->A04:LX/0bXj;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v76

    check-cast v76, LX/0bXj;

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v2, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_3d
    const-string v2, "has_translation"

    move-object/from16 v0, v51

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v51

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "media_comment_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1c

    const/16 v87, 0x0

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/04r4;->A00:LX/04r4;

    invoke-virtual {v0, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v87

    check-cast v87, LX/03YL;

    goto/16 :goto_1

    :sswitch_3f
    invoke-static {v4, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_40
    const-string v2, "text"

    move-object/from16 v0, v21

    invoke-static {v4, v2, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "type"

    invoke-static {v4, v13, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "user"

    invoke-static {v4, v12, v0, v1}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_43
    const-string v2, "share_enabled"

    move-object/from16 v0, v25

    invoke-static {v4, v0, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :cond_1d
    if-eqz v11, :cond_1e

    new-instance v75, LX/0C87;

    move-object/from16 v88, v58

    move-object/from16 v89, v57

    move-object/from16 v90, v12

    move-object/from16 v91, v71

    move-object/from16 v92, v70

    move-object/from16 v93, v69

    move-object/from16 v94, v66

    move-object/from16 v95, v59

    move-object/from16 v96, v55

    move-object/from16 v97, v54

    move-object/from16 v98, v53

    move-object/from16 v99, v52

    move-object/from16 v100, v51

    move-object/from16 v101, v50

    move-object/from16 v102, v48

    move-object/from16 v103, v47

    move-object/from16 v104, v46

    move-object/from16 v105, v45

    move-object/from16 v106, v44

    move-object/from16 v107, v43

    move-object/from16 v108, v42

    move-object/from16 v109, v41

    move-object/from16 v110, v40

    move-object/from16 v111, v39

    move-object/from16 v112, v38

    move-object/from16 v113, v37

    move-object/from16 v114, v36

    move-object/from16 v115, v35

    move-object/from16 v116, v25

    move-object/from16 v117, v24

    move-object/from16 v118, v23

    move-object/from16 v119, v72

    move-object/from16 v120, v68

    move-object/from16 v121, v67

    move-object/from16 v122, v65

    move-object/from16 v123, v64

    move-object/from16 v124, v56

    move-object/from16 v125, v31

    move-object/from16 v126, v30

    move-object/from16 v127, v28

    move-object/from16 v128, v17

    move-object/from16 v129, v13

    move-object/from16 v130, v62

    move-object/from16 v131, v61

    move-object/from16 v132, v74

    move-object/from16 v133, v73

    move-object/from16 v134, v63

    move-object/from16 v135, v60

    move-object/from16 v136, v49

    move-object/from16 v137, v34

    move-object/from16 v138, v33

    move-object/from16 v139, v32

    move-object/from16 v140, v29

    move-object/from16 v141, v11

    move-object/from16 v142, v27

    move-object/from16 v143, v26

    move-object/from16 v144, v22

    move-object/from16 v145, v21

    move-object/from16 v146, v20

    move-object/from16 v147, v19

    move-object/from16 v148, v18

    move-object/from16 v149, v16

    move-object/from16 v150, v15

    move-object/from16 v151, v14

    move-object/from16 v152, v3

    move-object/from16 v153, v6

    move-object/from16 v155, v9

    move-object/from16 v156, v8

    move-object/from16 v157, v10

    move-object/from16 v158, v7

    invoke-direct/range {v75 .. v158}, LX/0C87;-><init>(LX/0bXj;LX/0QU8;LX/0hAN;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0XUQ;LX/0R2m;LX/0GHu;LX/05y8;LX/05p2;Lcom/instagram/api/schemas/XDTMetaAIResponseCommentMetadata;LX/0XQD;LX/0GAz;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v75

    :cond_1e
    invoke-static {v0, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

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
