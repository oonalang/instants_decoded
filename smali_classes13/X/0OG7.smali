.class public final LX/0OG7;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OG7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OG7;->A00:LX/0OG7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0GQB;Z)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dr;->A11()V

    :cond_0
    iget-object v1, p1, LX/0GQB;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "lat"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0GQB;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "long"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0GQB;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0231;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0GQB;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "device_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0GQB;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "tf_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0GQB;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "loc"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0GQB;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "time"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0GQB;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "cxp_reply_destination"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/0GQB;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "cxp_reply_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0GQB;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "tip_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0GQB;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "channel_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0GQB;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "upcoming_event_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0GQB;->A09:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "brief_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, LX/0GQB;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/0GQB;->A0b:Ljava/util/List;

    if-eqz v1, :cond_10

    const-string v0, "facepiles"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_10
    iget-object v0, p1, LX/0GQB;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_aggregated"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, p1, LX/0GQB;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_truncation"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_12
    iget-object v1, p1, LX/0GQB;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "content"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, LX/0GQB;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "context"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/0GQB;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "icon_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, LX/0GQB;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "icon_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p1, LX/0GQB;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_17

    const/16 v0, 0x226

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v2, p1, LX/0GQB;->A03:LX/0GKG;

    if-eqz v2, :cond_1b

    const-string v0, "social_context"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0GKG;->A00:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "caption"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v2, LX/0GKG;->A01:Ljava/util/List;

    if-eqz v1, :cond_1a

    const-string v0, "facepile_users"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0, v1}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_19
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1b
    iget-object v1, p1, LX/0GQB;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "override_profile_pic_icon_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p1, LX/0GQB;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1d

    const-string v0, "media_dict"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_1d
    iget-object v1, p1, LX/0GQB;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1e

    const-string v0, "parent_media_dict"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_1e
    iget-object v1, p1, LX/0GQB;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "approval_status"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, p1, LX/0GQB;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start_offset"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_20
    iget-object v1, p1, LX/0GQB;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "highlight_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, p1, LX/0GQB;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, p1, LX/0GQB;->A0Y:Ljava/util/List;

    if-eqz v1, :cond_2d

    const-string v0, "community_tags"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GPW;

    if-eqz v2, :cond_23

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0GPW;->A05:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v2, LX/0GPW;->A04:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "community_emoji_base64"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v2, LX/0GPW;->A06:Ljava/util/List;

    if-eqz v1, :cond_27

    const-string v0, "community_facepile_users"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_3

    :cond_26
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_27
    iget-object v1, v2, LX/0GPW;->A03:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "display_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string v1, "is_community"

    iget-boolean v0, v2, LX/0GPW;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0GPW;->A02:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "community_favicon_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v2, LX/0GPW;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "posts_with_tag_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2a
    iget-object v0, v2, LX/0GPW;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "users_with_tag_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_2c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2d
    iget-object v0, p1, LX/0GQB;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "max_num_context_lines"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2e
    iget-object v1, p1, LX/0GQB;->A0a:Ljava/util/List;

    if-eqz v1, :cond_30

    const-string v0, "context_inline_sticker_fragments"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPG;

    invoke-static {p0, v0}, LX/0OG5;->A00(LX/06dr;LX/0GPG;)V

    goto :goto_4

    :cond_2f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_30
    iget-object v1, p1, LX/0GQB;->A0Z:Ljava/util/List;

    if-eqz v1, :cond_32

    const-string v0, "content_inline_sticker_fragments"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPG;

    invoke-static {p0, v0}, LX/0OG5;->A00(LX/06dr;LX/0GPG;)V

    goto :goto_5

    :cond_31
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_32
    iget-object v1, p1, LX/0GQB;->A00:Lcom/instagram/api/schemas/TextAppCustomLike;

    if-eqz v1, :cond_33

    const-string v0, "custom_like"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppCustomLike;->AuK()LX/0UkY;

    move-result-object v0

    iget-object v4, v0, LX/0UkY;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0UkY;->A00:LX/0QrU;

    iget-object v2, v0, LX/0UkY;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0UkY;->A01:LX/0ZnS;

    new-instance v0, Lcom/instagram/api/schemas/TextAppCustomLikeImpl;

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/instagram/api/schemas/TextAppCustomLikeImpl;-><init>(LX/0QrU;LX/0ZnS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O5Z;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppCustomLikeImpl;)V

    :cond_33
    iget-object v1, p1, LX/0GQB;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, p1, LX/0GQB;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "inline_sticker_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, p1, LX/0GQB;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "super_reaction"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    if-eqz p2, :cond_37

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_37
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

    check-cast v0, LX/0GQB;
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
    .locals 42

    move-object/from16 v14, p1

    check-cast v14, LX/05ol;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cl;->A0p()V

    return-object v8

    :cond_0
    move-object v11, v8

    move-object v7, v8

    move-object/from16 v41, v8

    move-object/from16 v40, v8

    move-object/from16 v39, v8

    move-object/from16 v38, v8

    move-object/from16 v37, v8

    move-object/from16 v36, v8

    move-object/from16 v35, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v34, v8

    move-object/from16 v33, v8

    move-object/from16 v32, v8

    move-object/from16 v31, v8

    move-object/from16 v30, v8

    move-object v1, v8

    move-object/from16 v29, v8

    move-object/from16 v28, v8

    move-object/from16 v27, v8

    move-object/from16 v26, v8

    move-object/from16 v25, v8

    move-object/from16 v24, v8

    move-object/from16 v23, v8

    move-object v10, v8

    move-object/from16 v22, v8

    move-object/from16 v21, v8

    move-object/from16 v20, v8

    move-object/from16 v19, v8

    move-object/from16 v18, v8

    move-object/from16 v17, v8

    move-object/from16 v16, v8

    move-object v6, v8

    move-object v2, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    :goto_0
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v9, v0, :cond_e

    invoke-static {v14}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "content_inline_sticker_fragments"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v9, v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v9, v0, :cond_2

    sget-object v0, LX/0OG5;->A00:LX/0OG5;

    invoke-static {v14, v0, v1}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v15, "media_dict"

    move-object/from16 v0, v21

    invoke-static {v0, v14, v15, v9}, LX/0036;->A0A(Lcom/instagram/feed/media/Media;LX/05ol;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v21

    goto :goto_1

    :sswitch_2
    const-string v0, "max_num_context_lines"

    invoke-static {v14, v6, v0, v9}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v15, "upcoming_event_id"

    move-object/from16 v0, v32

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto :goto_1

    :sswitch_4
    const-string v15, "disable_truncation"

    move-object/from16 v0, v28

    invoke-static {v14, v0, v15, v9}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto :goto_1

    :sswitch_5
    const-string v15, "approval_status"

    move-object/from16 v0, v19

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_6
    const-string v15, "context"

    move-object/from16 v0, v26

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_7
    const-string v15, "content"

    move-object/from16 v0, v27

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1

    :sswitch_8
    const-string v0, "community_tags"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v7

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v7, v0, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v9, v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v9, v0, :cond_4

    sget-object v0, LX/0N5r;->A00:LX/0N5r;

    invoke-static {v14, v0, v7}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "super_reaction"

    invoke-static {v14, v0, v9, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "cxp_reply_destination"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-ne v9, v0, :cond_6

    invoke-virtual {v14}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string v15, "highlight_text"

    move-object/from16 v0, v17

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_c
    const-string v15, "brief_id"

    move-object/from16 v0, v31

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v0, v30

    invoke-static {v14, v9, v0}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_e
    const-string v15, "tf_id"

    move-object/from16 v0, v37

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "emoji"

    invoke-static {v14, v0, v9, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_10
    const-string v15, "color"

    move-object/from16 v0, v16

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_11
    invoke-static {}, LX/0231;->A00()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v39

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_12
    const-string v15, "time"

    move-object/from16 v0, v35

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_13
    const-string v15, "long"

    move-object/from16 v0, v40

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "loc"

    move-object/from16 v0, v36

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_15
    const-string v15, "lat"

    move-object/from16 v0, v41

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "cxp_reply_media_id"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-ne v9, v0, :cond_7

    invoke-virtual {v14}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_1

    :sswitch_17
    const-string v15, "start_offset"

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15, v9}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_18
    const-string v15, "icon_color"

    move-object/from16 v0, v24

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "social_context"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v9, v0, :cond_8

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0NSW;->A00:LX/0NSW;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GKG;

    goto/16 :goto_1

    :sswitch_1a
    const-string v15, "is_aggregated"

    move-object/from16 v0, v29

    invoke-static {v14, v0, v15, v9}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_1b
    const-string v15, "tip_id"

    move-object/from16 v0, v34

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "context_inline_sticker_fragments"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v8

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v8, v0, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_4
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v9, v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v9, v0, :cond_9

    sget-object v0, LX/0OG5;->A00:LX/0OG5;

    invoke-static {v14, v0, v8}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "inline_sticker_url"

    invoke-static {v14, v0, v9, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_1e
    const-string v15, "icon_name"

    move-object/from16 v0, v25

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_1f
    const-string v15, "device_name"

    move-object/from16 v0, v38

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_20
    const-string v15, "override_profile_pic_icon_type"

    move-object/from16 v0, v22

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "facepiles"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v9, v0, :cond_c

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    :goto_5
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v9, v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v9

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v9, v0, :cond_b

    invoke-static {v14}, LX/02cs;->A00(LX/06cl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "custom_like"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_d

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0O5Z;->A00:LX/0O5Z;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppCustomLikeImpl;

    goto/16 :goto_1

    :sswitch_23
    const-string v15, "parent_media_dict"

    move-object/from16 v0, v20

    invoke-static {v0, v14, v15, v9}, LX/0036;->A0A(Lcom/instagram/feed/media/Media;LX/05ol;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_24
    const-string v15, "channel_id"

    move-object/from16 v0, v33

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_25
    const/16 v0, 0x226

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v14, v15, v9, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :cond_e
    new-instance v9, LX/0GQB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v9, LX/0GQB;->A0N:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v9, LX/0GQB;->A0P:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v9, LX/0GQB;->A0G:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v9, LX/0GQB;->A0H:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v9, LX/0GQB;->A0V:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v9, LX/0GQB;->A0O:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v9, LX/0GQB;->A0S:Ljava/lang/String;

    iput-object v12, v9, LX/0GQB;->A0E:Ljava/lang/String;

    iput-object v13, v9, LX/0GQB;->A0F:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v9, LX/0GQB;->A0T:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v9, LX/0GQB;->A0A:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v9, LX/0GQB;->A0W:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0GQB;->A09:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v9, LX/0GQB;->A0U:Ljava/lang/String;

    iput-object v11, v9, LX/0GQB;->A0b:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v9, LX/0GQB;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0GQB;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0GQB;->A0C:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v9, LX/0GQB;->A0D:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0GQB;->A0L:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0GQB;->A0K:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0GQB;->A0X:Ljava/lang/String;

    iput-object v10, v9, LX/0GQB;->A03:LX/0GKG;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0GQB;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0GQB;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0GQB;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0GQB;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0GQB;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0GQB;->A0J:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0GQB;->A0B:Ljava/lang/String;

    iput-object v7, v9, LX/0GQB;->A0Y:Ljava/util/List;

    iput-object v6, v9, LX/0GQB;->A06:Ljava/lang/Integer;

    iput-object v8, v9, LX/0GQB;->A0a:Ljava/util/List;

    iput-object v1, v9, LX/0GQB;->A0Z:Ljava/util/List;

    iput-object v2, v9, LX/0GQB;->A00:Lcom/instagram/api/schemas/TextAppCustomLike;

    iput-object v5, v9, LX/0GQB;->A0I:Ljava/lang/String;

    iput-object v4, v9, LX/0GQB;->A0M:Ljava/lang/String;

    iput-object v3, v9, LX/0GQB;->A0R:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v2, LX/0vA4;

    invoke-direct {v2, v9, v0}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0GQB;->A0c:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :sswitch_data_0
    .sparse-switch
        -0x76f4e1a1 -> :sswitch_25
        -0x7315ce29 -> :sswitch_24
        -0x6ff13e1a -> :sswitch_23
        -0x69f6a45b -> :sswitch_22
        -0x68abbebc -> :sswitch_21
        -0x5f454d7e -> :sswitch_20
        -0x5bf9652c -> :sswitch_1f
        -0x52e3256f -> :sswitch_1e
        -0x51890539 -> :sswitch_1d
        -0x4a4df3f5 -> :sswitch_1c
        -0x3411d8c1 -> :sswitch_1b
        -0x32e7fb46 -> :sswitch_1a
        -0x3114c923 -> :sswitch_19
        -0xa162fe3 -> :sswitch_18
        -0x694b4f0 -> :sswitch_17
        -0xa3f0d1 -> :sswitch_16
        0x1a19f -> :sswitch_15
        0x1a340 -> :sswitch_14
        0x32c67c -> :sswitch_13
        0x3652cd -> :sswitch_12
        0x180aba4 -> :sswitch_11
        0x5a72f63 -> :sswitch_10
        0x5c28046 -> :sswitch_f
        0x6927608 -> :sswitch_e
        0x6942258 -> :sswitch_d
        0xba57f00 -> :sswitch_c
        0x1ecb41d8 -> :sswitch_b
        0x2512c195 -> :sswitch_a
        0x2edad66d -> :sswitch_9
        0x322a46af -> :sswitch_8
        0x38b73479 -> :sswitch_7
        0x38b735af -> :sswitch_6
        0x39c8656e -> :sswitch_5
        0x3a897a80 -> :sswitch_4
        0x4be8e8a3 -> :sswitch_3
        0x5f33015b -> :sswitch_2
        0x7398a331 -> :sswitch_1
        0x78876481 -> :sswitch_0
    .end sparse-switch
.end method
