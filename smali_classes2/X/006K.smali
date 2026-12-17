.class public final LX/006K;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/006K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/006K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/006K;->A00:LX/006K;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/007C;)V
    .locals 6

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/007C;->A0r:LX/0IrO;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v0, "lyrics_sticker_spec"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/060I;->A00(LX/06dn;LX/0IrO;)V

    :cond_0
    iget-object v2, p1, LX/007C;->A0s:LX/0IrP;

    if-eqz v2, :cond_1

    const-string v0, "music_overlay_view_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, LX/0IrP;->A02:LX/08ON;

    iget-object v1, v0, LX/08ON;->A02:Ljava/lang/String;

    const-string v0, "music_sticker_display_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v0, 0x30e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0IrP;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0W2L;->A01(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    const-string v1, "color"

    iget v0, v2, LX/0IrP;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    iget-object v2, p1, LX/007C;->A0o:LX/006M;

    if-eqz v2, :cond_11

    const-string v0, "timed_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/006M;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "start_time_ms"

    iget v0, v2, LX/006M;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "end_time_ms"

    iget v0, v2, LX/006M;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/006M;->A0F:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "amplitudes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A14(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_4
    iget-object v0, v2, LX/006M;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_5
    iget-object v1, v2, LX/006M;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "tts_voice_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/006M;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "tts_voice_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/006M;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "tts_volume"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_8
    iget-object v1, v2, LX/006M;->A03:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_9

    const-string v0, "tts_volume_curve"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0SKT;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)V

    :cond_9
    iget-object v1, v2, LX/006M;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "tts_sfx"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, LX/006M;->A08:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "tts_format"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v2, LX/006M;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "tts_shortwave_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v2, LX/006M;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "tts_is_track_muted"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d
    iget-object v0, v2, LX/006M;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "sticker_layer_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_e
    iget-object v1, v2, LX/006M;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v1, "is_block_element"

    iget-boolean v0, v2, LX/006M;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/006M;->A02:LX/007C;

    if-eqz v1, :cond_10

    const-string v0, "base_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/006K;->A00(LX/06dn;LX/007C;)V

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_11
    iget-object v2, p1, LX/007C;->A0v:LX/03AQ;

    if-eqz v2, :cond_12

    const-string v0, "bitmap_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "sticker_id"

    iget-object v0, v2, LX/03AQ;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_file_path"

    iget-object v0, v2, LX/03AQ;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rect_left"

    iget v0, v2, LX/03AQ;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "rect_top"

    iget v0, v2, LX/03AQ;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "rect_right"

    iget v0, v2, LX/03AQ;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "rect_bottom"

    iget v0, v2, LX/03AQ;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "drawable_class"

    iget-object v0, v2, LX/03AQ;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_12
    iget-object v4, p1, LX/007C;->A00:Lcom/instagram/api/schemas/IGTVShare;

    if-eqz v4, :cond_16

    const-string v0, "igtv_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "container_height"

    check-cast v4, Lcom/instagram/api/schemas/IGTVShareImpl;

    iget v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "container_width"

    iget v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "has_collaborators"

    iget-boolean v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_landscape"

    iget-boolean v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_shoppable"

    iget-boolean v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "media_aspect_ratio"

    iget-wide v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A00:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v1, "media_duration"

    iget v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "media_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "original_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A04:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_15

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_16
    iget-object v2, p1, LX/007C;->A0G:LX/06WV;

    if-eqz v2, :cond_24

    const-string v0, "media_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "media_id"

    iget-object v0, v2, LX/06WV;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_child_media_id"

    iget-object v0, v2, LX/06WV;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_owner_id"

    iget-object v0, v2, LX/06WV;->A0H:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0mm2;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06WV;->A0K:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/06WV;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "user_attribution"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v1, "reshare_count"

    iget v0, v2, LX/06WV;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v2, LX/06WV;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_18

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v2, LX/06WV;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_18
    const-string v1, "has_product_tags"

    iget-boolean v0, v2, LX/06WV;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "carousel_child_has_product_tags"

    iget-boolean v0, v2, LX/06WV;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_collaborators"

    iget-boolean v0, v2, LX/06WV;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_media_author_seller"

    iget-boolean v0, v2, LX/06WV;->A0T:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/06WV;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v2, LX/06WV;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v2, LX/06WV;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "duration_ms"

    invoke-virtual {p0, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1b
    iget-object v1, v2, LX/06WV;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "event_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v2, LX/06WV;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "event_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v2, LX/06WV;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "event_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v2, LX/06WV;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "event_action_button_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-string v1, "is_autoplay"

    iget-boolean v0, v2, LX/06WV;->A0P:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_carousel"

    iget-boolean v0, v2, LX/06WV;->A0Q:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/06WV;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "fundraiser_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const-string v1, "width"

    iget v0, v2, LX/06WV;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, v2, LX/06WV;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "padding_x"

    iget v0, v2, LX/06WV;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "padding_y"

    iget v0, v2, LX/06WV;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "repost_pill_width"

    iget v0, v2, LX/06WV;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_externally_shared"

    iget-boolean v0, v2, LX/06WV;->A0R:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_longform"

    iget-boolean v0, v2, LX/06WV;->A0S:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/06WV;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "longform_metadata"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v1, "is_verified"

    iget-boolean v0, v2, LX/06WV;->A0U:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/06WV;->A0L:Ljava/util/List;

    if-eqz v1, :cond_23

    const-string v0, "collaborator_usernames"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_1

    :cond_22
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_23
    invoke-static {p0, v2}, LX/0BmZ;->A00(LX/06dn;LX/0Iqp;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_24
    iget-object v2, p1, LX/007C;->A0d:LX/00dW;

    if-eqz v2, :cond_46

    const-string v0, "karaoke_caption_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "tokens"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    invoke-static {p0, v0}, LX/00eD;->A00(LX/06dn;LX/00eE;)V

    goto :goto_2

    :cond_25
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "duration"

    iget v0, v2, LX/00dW;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v2, LX/00dW;->A08:LX/00ds;

    iget-object v1, v0, LX/00ds;->A0E:Ljava/lang/String;

    const-string v0, "karaoke_sticker_display_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00dW;->A08:LX/00ds;

    iget-object v0, v0, LX/00ds;->A07:LX/0PCX;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0PCX;->A01:Ljava/lang/String;

    :goto_3
    sget-object v1, LX/0PCX;->A08:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/00dW;->A08:LX/00ds;

    iget-object v0, v0, LX/00ds;->A07:LX/0PCX;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0PCX;->A01:Ljava/lang/String;

    :goto_4
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "text_animation_draft_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_animation_contract_version"

    const-string v0, "2.0"

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v1, "color"

    iget v0, v2, LX/00dW;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v2, LX/00dW;->A0B:LX/00eB;

    iget-object v1, v0, LX/00eB;->A00:Ljava/lang/String;

    const-string v0, "karaoke_sticker_emphasis_state"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/00dW;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const-string v1, "is_clips_v2_media"

    iget-boolean v0, v2, LX/00dW;->A0e:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/00dW;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_28
    iget-object v0, v2, LX/00dW;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "text_highlight_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_29
    iget-object v0, v2, LX/00dW;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2a
    iget-object v0, v2, LX/00dW;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "active_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2b
    iget-object v1, v2, LX/00dW;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "text_format_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const-string v1, "font_path"

    iget-object v0, v2, LX/00dW;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00dW;->A05:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_2d

    const-string v1, "text_alignment"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v2, LX/00dW;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "text_size_sp"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_2e
    const-string v1, "text_highlight_size_scale"

    iget v0, v2, LX/00dW;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, v2, LX/00dW;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "text_highlight_format_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const-string v1, "offset_time_ms"

    iget v0, v2, LX/00dW;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v2, LX/00dW;->A09:LX/00eK;

    if-eqz v0, :cond_30

    const-string v1, "source"

    iget-object v0, v0, LX/00eK;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, v2, LX/00dW;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "audio_source_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, v2, LX/00dW;->A0Y:Ljava/util/List;

    if-eqz v1, :cond_35

    const-string v0, "full_text_span_metadata"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006T;

    invoke-static {p0, v0}, LX/006S;->A00(LX/06dn;LX/006T;)V

    goto :goto_5

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_34
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_35
    iget-object v0, v2, LX/00dW;->A0A:LX/00eC;

    if-eqz v0, :cond_36

    const-string v1, "effect_id"

    iget-object v0, v0, LX/00eC;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v2, LX/00dW;->A0X:Ljava/util/List;

    if-eqz v1, :cond_38

    const-string v0, "effect_id_list"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_6

    :cond_37
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_38
    const-string v1, "text_effect_color"

    iget v0, v2, LX/00dW;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/00dW;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "gen_ai_session_uid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v1, v2, LX/00dW;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "dominant_language"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v2, LX/00dW;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "shortwave_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    const-string v1, "is_lyrics"

    iget-boolean v0, v2, LX/00dW;->A0f:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_bilingual"

    iget-boolean v0, v2, LX/00dW;->A0d:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "linked_to_track"

    iget-boolean v0, v2, LX/00dW;->A0g:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/00dW;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "source_caption_cdn_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, v2, LX/00dW;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "custom_outline_multiplier"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_3d
    iget-object v0, v2, LX/00dW;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "custom_line_spacing_mult"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_3e
    iget-object v0, v2, LX/00dW;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "custom_letter_spacing"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_3f
    iget-object v0, v2, LX/00dW;->A06:LX/00rH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "capitalization_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "censor_profanity"

    iget-boolean v0, v2, LX/00dW;->A0b:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "hide_punctuation"

    iget-boolean v0, v2, LX/00dW;->A0c:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/00dW;->A07:LX/00rI;

    if-eqz v0, :cond_40

    const-string v1, "line_break_mode"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v2, LX/00dW;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "lines_per_page"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_41
    iget-object v0, v2, LX/00dW;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "line_break_seed"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_42
    const-string v0, "style_params"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/00dW;->A0a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jwN;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Xd9;->A01(LX/0jwN;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    invoke-virtual {p0}, LX/06dn;->A0z()V

    goto :goto_7

    :cond_44
    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_7

    :cond_45
    invoke-virtual {p0}, LX/06dn;->A0y()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_46
    iget-object v2, p1, LX/007C;->A0Y:LX/06WR;

    if-eqz v2, :cond_4a

    const-string v0, "static_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-virtual {v2}, LX/06WR;->A00()LX/0DeS;

    const-string v0, "static_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06WR;->A00()LX/0DeS;

    move-result-object v0

    invoke-static {p0, v0}, LX/060a;->A00(LX/06dn;LX/0DeS;)V

    iget-object v1, v2, LX/06WR;->A03:Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string v0, "selection_trace_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, v2, LX/06WR;->A02:Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "selection_object_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v1, v2, LX/06WR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "selection_element_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    invoke-static {p0, v2}, LX/0BmZ;->A00(LX/06dn;LX/0Iqp;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4a
    iget-object v2, p1, LX/007C;->A0g:LX/006P;

    if-eqz v2, :cond_60

    const-string v0, "text_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/006P;->A0H:LX/006R;

    if-eqz v1, :cond_4b

    const-string v0, "text_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/006Q;->A00(LX/06dn;LX/006R;)V

    :cond_4b
    iget-object v0, v2, LX/006P;->A0D:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_4c

    const-string v1, "text_emphasis"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    const-string v1, "padding_x"

    iget v0, v2, LX/006P;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "padding_y"

    iget v0, v2, LX/006P;->A07:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "text_color"

    iget v0, v2, LX/006P;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "text_size"

    iget v0, v2, LX/006P;->A08:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v5, v2, LX/006P;->A0E:Lcom/instagram/api/schemas/TextShadowLayer;

    if-eqz v5, :cond_51

    const-string v0, "shadow_layer"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v5, Lcom/instagram/api/schemas/TextShadowLayerImpl;

    iget-object v0, v5, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "shadow_layer_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4d
    iget-object v0, v5, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v4, "shadow_layer_dx"

    invoke-virtual {p0, v4, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_4e
    iget-object v0, v5, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v4, "shadow_layer_dy"

    invoke-virtual {p0, v4, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_4f
    iget-object v0, v5, Lcom/instagram/api/schemas/TextShadowLayerImpl;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v4, "shadow_layer_radius"

    invoke-virtual {p0, v4, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_50
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_51
    const-string v1, "line_spacing_add"

    iget v0, v2, LX/006P;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "line_spacing_mult"

    iget v0, v2, LX/006P;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "letter_spacing"

    iget v0, v2, LX/006P;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "truncation_max_lines"

    iget v0, v2, LX/006P;->A0C:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/006P;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "truncation_suffix"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    const-string v1, "is_animated"

    iget-boolean v0, v2, LX/006P;->A0P:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "safe_width"

    iget v0, v2, LX/006P;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v2, LX/006P;->A0K:LX/007H;

    if-eqz v0, :cond_53

    const-string v1, "drawable_source"

    iget-object v0, v0, LX/007H;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    const-string v1, "is_story_text_drawable"

    iget-boolean v0, v2, LX/006P;->A0Q:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/006P;->A0J:LX/019z;

    if-eqz v0, :cond_54

    const-string v1, "animation_id"

    iget-object v0, v0, LX/019z;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v0, v2, LX/006P;->A0F:LX/00eC;

    if-eqz v0, :cond_55

    const-string v1, "effect_id"

    iget-object v0, v0, LX/00eC;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v1, v2, LX/006P;->A0O:Ljava/util/List;

    if-eqz v1, :cond_57

    const-string v0, "effect_id_list"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_8

    :cond_56
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_57
    const-string v1, "text_effect_color"

    iget v0, v2, LX/006P;->A0B:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v4, v2, LX/006P;->A0G:LX/01dF;

    if-eqz v4, :cond_5c

    const-string v0, "ai_font_image_path"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v4, LX/01dF;->A02:Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "image_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v1, v4, LX/01dF;->A03:Ljava/lang/String;

    if-eqz v1, :cond_59

    const-string v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    iget-object v1, v4, LX/01dF;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5a

    const-string v0, "gen_ai_request_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    iget-object v1, v4, LX/01dF;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "gen_ai_response_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5c
    iget-object v1, v2, LX/006P;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string v0, "original_text_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object v0, v2, LX/006P;->A0I:LX/0NY8;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/0NY8;->A00:LX/06aG;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_style_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    const-string v1, "animation_intro_duration_multiplier"

    iget v0, v2, LX/006P;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "animation_outro_duration_multiplier"

    iget v0, v2, LX/006P;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "animation_loop_duration_multiplier"

    iget v0, v2, LX/006P;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, v2, LX/006P;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_5f

    const-string v0, "text_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_60
    iget-object v4, p1, LX/007C;->A0I:LX/06Vn;

    if-eqz v4, :cond_62

    const-string v0, "date_time_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "timestamp_ms"

    iget-wide v0, v4, LX/06Vn;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, v4, LX/06Vn;->A01:Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "sticker_item_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    invoke-static {p0, v4}, LX/0BmZ;->A00(LX/06dn;LX/0Iqp;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_62
    iget-object v2, p1, LX/007C;->A0N:LX/06WP;

    if-eqz v2, :cond_63

    const-string v0, "internal_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "max_width"

    iget v0, v2, LX/06WP;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_ig_internal_sticker_available"

    iget-boolean v0, v2, LX/06WP;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_meta_internal_sticker_available"

    iget-boolean v0, v2, LX/06WP;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {p0, v2}, LX/0BmZ;->A00(LX/06dn;LX/0Iqp;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_63
    iget-object v1, p1, LX/007C;->A0J:LX/06Wb;

    if-eqz v1, :cond_64

    const-string v0, "gallery_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05WH;->A00(LX/06dn;LX/06Wb;)V

    :cond_64
    iget-object v1, p1, LX/007C;->A0X:LX/0IoP;

    if-eqz v1, :cond_65

    const-string v0, "polaroid_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05WS;->A00(LX/06dn;LX/0IoP;)V

    :cond_65
    iget-object v1, p1, LX/007C;->A0e:LX/0IqO;

    if-eqz v1, :cond_66

    const-string v0, "clips_attribution_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/060C;->A00(LX/06dn;LX/0IqO;)V

    :cond_66
    iget-object v1, p1, LX/007C;->A0Z:LX/0IqN;

    if-eqz v1, :cond_67

    const-string v0, "video_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05WU;->A00(LX/06dn;LX/0IqN;)V

    :cond_67
    iget-object v1, p1, LX/007C;->A0c:LX/0bv1;

    if-eqz v1, :cond_68

    const-string v0, "dual_photo_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N0q;->A00(LX/06dn;LX/0bv1;)V

    :cond_68
    iget-object v1, p1, LX/007C;->A01:LX/0Mgy;

    if-eqz v1, :cond_69

    const-string v0, "question_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/05Uq;->A00(LX/06dn;LX/0Mgy;Z)V

    :cond_69
    iget-object v1, p1, LX/007C;->A05:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v1, :cond_6a

    const-string v0, "prompt_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpF;->A01(LX/06dn;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    :cond_6a
    iget-object v2, p1, LX/007C;->A0O:LX/06WW;

    if-eqz v2, :cond_6c

    const-string v0, "link_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/06WW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "style_catalog"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    invoke-static {p0, v2}, LX/0BmZ;->A00(LX/06dn;LX/0Iqp;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6c
    iget-object v1, p1, LX/007C;->A0q:LX/0pvN;

    if-eqz v1, :cond_6d

    const-string v0, "fundraiser_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0VoI;->A00(LX/06dn;LX/0pvN;Z)V

    :cond_6d
    iget-object v1, p1, LX/007C;->A02:LX/0Mgt;

    if-eqz v1, :cond_6e

    const-string v0, "countdown_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/05ZU;->A00(LX/06dn;LX/0Mgt;Z)V

    :cond_6e
    iget-object v1, p1, LX/007C;->A04:LX/0q0A;

    if-eqz v1, :cond_6f

    const-string v0, "chat_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0VZr;->A00(LX/06dn;LX/0q0A;Z)V

    :cond_6f
    iget-object v1, p1, LX/007C;->A08:LX/0qbH;

    if-eqz v1, :cond_70

    const-string v0, "slider_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0VL5;->A00(LX/06dn;LX/0qbH;Z)V

    :cond_70
    iget-object v2, p1, LX/007C;->A0K:LX/06WT;

    if-eqz v2, :cond_72

    const-string v0, "hashtag_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "text"

    iget-object v0, v2, LX/06WT;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_size"

    iget v0, v2, LX/06WT;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "max_width"

    iget v0, v2, LX/06WT;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/06WT;->A02:Ljava/lang/String;

    if-eqz v1, :cond_71

    const-string v0, "style_catalog"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    invoke-static {p0, v2}, LX/0BmZ;->A00(LX/06dn;LX/0Iqp;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_72
    iget-object v2, p1, LX/007C;->A0T:LX/06WU;

    if-eqz v2, :cond_75

    const-string v0, "mention_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "text"

    iget-object v0, v2, LX/06WU;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_size"

    iget v0, v2, LX/06WU;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "max_width"

    iget v0, v2, LX/06WU;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/06WU;->A02:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_73

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_73
    iget-object v1, v2, LX/06WU;->A03:Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "style_catalog"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    const-string v1, "is_ig_style_enabled"

    iget-boolean v0, v2, LX/06WU;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {p0, v2}, LX/0BmZ;->A00(LX/06dn;LX/0Iqp;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_75
    iget-object v1, p1, LX/007C;->A06:LX/03dO;

    if-eqz v1, :cond_76

    const-string v0, "quiz_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/00pT;->A00(LX/06dn;LX/03dO;Z)V

    :cond_76
    iget-object v2, p1, LX/007C;->A0Q:LX/06Wq;

    if-eqz v2, :cond_79

    const-string v0, "location_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-virtual {v2}, LX/06Wq;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    const-string v0, "venue"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06Wq;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/0W1Q;->A01(LX/06dn;Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v0, v2, LX/06Wq;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "themed_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_77
    iget-object v1, v2, LX/06Wq;->A02:Ljava/lang/String;

    if-eqz v1, :cond_78

    const-string v0, "style_catalog"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    const-string v1, "map_style_enabled"

    iget-boolean v0, v2, LX/06Wq;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "coordinate_style_enabled"

    iget-boolean v0, v2, LX/06Wq;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {p0, v2}, LX/0BmZ;->A00(LX/06dn;LX/0Iqp;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_79
    iget-object v2, p1, LX/007C;->A0M:LX/06WJ;

    if-eqz v2, :cond_7a

    const-string v0, "highlight_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "text"

    iget-object v0, v2, LX/06WJ;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_size"

    iget v0, v2, LX/06WJ;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "max_width"

    iget v0, v2, LX/06WJ;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-static {p0, v2}, LX/0BmZ;->A00(LX/06dn;LX/0Iqp;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7a
    iget-object v1, p1, LX/007C;->A0L:LX/06WQ;

    if-eqz v1, :cond_7b

    const-string v0, "highlight_reshare_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05ZX;->A00(LX/06dn;LX/06WQ;)V

    :cond_7b
    iget-object v2, p1, LX/007C;->A0t:LX/0IpP;

    if-eqz v2, :cond_7d

    const-string v0, "poll_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "first_option_string"

    iget-object v0, v2, LX/0IpP;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "second_option_string"

    iget-object v0, v2, LX/0IpP;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "first_option_text_size"

    iget v0, v2, LX/0IpP;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "second_option_text_size"

    iget v0, v2, LX/0IpP;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, v2, LX/0IpP;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7c

    const-string v0, "question"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    const-string v1, "question_text_size"

    iget v0, v2, LX/0IpP;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "question_max_width"

    iget v0, v2, LX/0IpP;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "question_padding_bottom"

    iget v0, v2, LX/0IpP;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7d
    iget-object v2, p1, LX/007C;->A0h:LX/03AR;

    if-eqz v2, :cond_83

    const-string v0, "poll_sticker_v2_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "poll_id"

    iget-object v0, v2, LX/03AR;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/03AR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7e

    const-string v0, "question"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget-object v0, v2, LX/03AR;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "viewer_vote"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7f
    const-string v1, "viewer_can_vote"

    iget-boolean v0, v2, LX/03AR;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_shared_result"

    iget-boolean v0, v2, LX/03AR;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v0, "tallies"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/03AR;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jik;

    invoke-static {p0, v0}, LX/00pU;->A00(LX/06dn;LX/0Jik;)V

    goto :goto_9

    :cond_80
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, v2, LX/03AR;->A06:Ljava/util/List;

    if-eqz v1, :cond_82

    const-string v0, "option_tally_ratios"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_a

    :cond_81
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_82
    const-string v1, "color"

    iget-object v0, v2, LX/03AR;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/03AR;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stickerColor"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_83
    iget-object v1, p1, LX/007C;->A0C:LX/0IpM;

    if-eqz v1, :cond_84

    const-string v0, "clips_end_card_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VQ;->A00(LX/06dn;LX/0IpM;)V

    :cond_84
    iget-object v1, p1, LX/007C;->A0B:LX/0IpO;

    if-eqz v1, :cond_85

    const-string v0, "clips_end_card_static_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VP;->A00(LX/06dn;LX/0IpO;)V

    :cond_85
    iget-object v1, p1, LX/007C;->A0D:LX/0Iok;

    if-eqz v1, :cond_86

    const-string v0, "clips_watermark_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VT;->A00(LX/06dn;LX/0Iok;)V

    :cond_86
    iget-object v1, p1, LX/007C;->A0P:LX/0IqM;

    if-eqz v1, :cond_87

    const-string v0, "loadable_gif_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05WO;->A00(LX/06dn;LX/0IqM;)V

    :cond_87
    iget-object v2, p1, LX/007C;->A0b:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-eqz v2, :cond_89

    const-string v0, "reels_visual_replies_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v1, :cond_88

    const-string v0, "media_vcr_tappable_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0VTp;->A00(LX/06dn;Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    :cond_88
    invoke-static {p0, v2}, LX/0BmZ;->A00(LX/06dn;LX/0Iqp;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_89
    iget-object v1, p1, LX/007C;->A09:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-eqz v1, :cond_8a

    const-string v0, "subscriptions_sticker_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N1x;->A00(LX/06dn;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V

    :cond_8a
    iget-object v1, p1, LX/007C;->A07:LX/04Cj;

    if-eqz v1, :cond_8b

    const-string v0, "reaction_sticker_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/016x;->A00(LX/06dn;LX/04Cj;)V

    :cond_8b
    iget-object v1, p1, LX/007C;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_8c

    const-string v0, "question_sticker_refresh_style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget-object v1, p1, LX/007C;->A10:Ljava/lang/String;

    if-eqz v1, :cond_8d

    const-string v0, "slider_sticker_refresh_style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v1, p1, LX/007C;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_8e

    const-string v0, "reaction_sticker_refresh_style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-object v1, p1, LX/007C;->A0w:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_8f

    const-string v0, "upcoming_event"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vpa;->A00(LX/06dn;Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_8f
    iget-object v1, p1, LX/007C;->A0a:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-eqz v1, :cond_90

    const-string v0, "share_platform_sticker_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05WV;->A00(LX/06dn;Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;)V

    :cond_90
    iget-object v1, p1, LX/007C;->A03:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v1, :cond_91

    const-string v0, "group_mention_sticker_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VYy;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    :cond_91
    iget-object v1, p1, LX/007C;->A0p:LX/0Iop;

    if-eqz v1, :cond_92

    const-string v0, "bio_product_sticker_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05ZB;->A00(LX/06dn;LX/0Iop;)V

    :cond_92
    iget-object v1, p1, LX/007C;->A0H:LX/04US;

    if-eqz v1, :cond_93

    const-string v0, "animated_collage_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Vv;->A00(LX/06dn;LX/04US;)V

    :cond_93
    iget-object v2, p1, LX/007C;->A0R:LX/00cj;

    if-eqz v2, :cond_96

    const-string v0, "media_placeholder_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/00cj;->A01:Ljava/lang/String;

    if-eqz v1, :cond_94

    const-string v0, "video_segment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    iget-object v1, v2, LX/00cj;->A00:Ljava/lang/String;

    if-eqz v1, :cond_95

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    const-string v1, "is_interactive_clip"

    iget-boolean v0, v2, LX/00cj;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_96
    iget-object v1, p1, LX/007C;->A0u:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    if-eqz v1, :cond_97

    const-string v0, "question_response_reshare_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/060J;->A00(LX/06dn;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;)V

    :cond_97
    iget-object v2, p1, LX/007C;->A0A:LX/04U3;

    if-eqz v2, :cond_9a

    const-string v0, "doodle_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/04U3;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "paths"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/04U3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6t;

    invoke-static {p0, v0}, LX/0SKH;->A00(LX/06dn;LX/0F6t;)V

    goto :goto_b

    :cond_98
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v0, v2, LX/04U3;->A01:LX/08JY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08JY;->A00:Ljava/lang/String;

    const-string v0, "playback_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "draw_speed"

    iget v0, v2, LX/04U3;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "loop_enabled"

    iget-boolean v0, v2, LX/04U3;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "wiggle_enabled"

    iget-boolean v0, v2, LX/04U3;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/04U3;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "track_number"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_99
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9a
    iget-object v1, p1, LX/007C;->A0F:LX/0Ipk;

    if-eqz v1, :cond_9b

    const-string v0, "meta_ai_post_reshare_view_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Vq;->A00(LX/06dn;LX/0Ipk;)V

    :cond_9b
    iget-object v1, p1, LX/007C;->A0E:LX/0Ipo;

    if-eqz v1, :cond_9c

    const-string v0, "external_avatar_story_view_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VX;->A00(LX/06dn;LX/0Ipo;)V

    :cond_9c
    iget-object v2, p1, LX/007C;->A0f:LX/04U1;

    if-eqz v2, :cond_a0

    const-string v0, "subject_effect_tag_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/04U1;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/04U1;->A01:LX/006R;

    if-eqz v1, :cond_9d

    const-string v0, "text_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/006Q;->A00(LX/06dn;LX/006R;)V

    :cond_9d
    const-string v1, "background_color"

    iget v0, v2, LX/04U1;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/04U1;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9e

    const-string v0, "video_segment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9e
    iget-object v1, v2, LX/04U1;->A03:Ljava/lang/String;

    if-eqz v1, :cond_9f

    const-string v0, "subject_mask_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a0
    iget-object v2, p1, LX/007C;->A0i:LX/04UQ;

    if-eqz v2, :cond_a9

    const-string v0, "bundled_stickers_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v3, "id"

    iget-object v0, v2, LX/04UQ;->A07:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stickers"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/04UQ;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a1
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00kP;

    if-eqz v4, :cond_a1

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v4, LX/00kP;->A05:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/00kP;->A01:LX/007G;

    if-eqz v1, :cond_a2

    const-string v0, "config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/007F;->A00(LX/06dn;LX/007G;)V

    :cond_a2
    iget-object v1, v4, LX/00kP;->A02:LX/007E;

    if-eqz v1, :cond_a3

    const-string v0, "transform"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/007D;->A00(LX/06dn;LX/007E;)V

    :cond_a3
    iget-object v1, v4, LX/00kP;->A00:LX/007C;

    if-eqz v1, :cond_a4

    const-string v0, "model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/006K;->A00(LX/06dn;LX/007C;)V

    :cond_a4
    iget-object v0, v4, LX/00kP;->A03:LX/00tC;

    if-eqz v0, :cond_a5

    iget v1, v0, LX/00tC;->A00:I

    const-string v0, "nested_element_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a5
    iget-object v0, v4, LX/00kP;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nested_element_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_c

    :cond_a7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, v2, LX/04UQ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a8

    const/16 v0, 0x15

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    const-string v1, "center_x"

    iget v0, v2, LX/04UQ;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, v2, LX/04UQ;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation"

    iget v0, v2, LX/04UQ;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "scale"

    iget v0, v2, LX/04UQ;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "max_scale"

    iget v0, v2, LX/04UQ;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "view_width"

    iget v0, v2, LX/04UQ;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "view_height"

    iget v0, v2, LX/04UQ;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a9
    iget-object v3, p1, LX/007C;->A0l:LX/00kV;

    if-eqz v3, :cond_ac

    const-string v0, "snippets_account_stickers_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v3, LX/00kV;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_id"

    iget-object v0, v3, LX/00kV;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x15

    const/16 v1, 0x8

    const/16 v0, 0x45

    invoke-static {v2, v1, v0}, LX/07iG;->A00(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/00kV;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/00kV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_aa

    const-string v0, "full_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    iget-object v1, v3, LX/00kV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_ab

    const-string v0, "profile_picture_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    const-string v1, "is_verified"

    iget-boolean v0, v3, LX/00kV;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_ac
    iget-object v2, p1, LX/007C;->A0m:LX/04UM;

    if-eqz v2, :cond_b2

    const-string v0, "snippets_audio_link_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/04UM;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_asset_id"

    iget-object v0, v2, LX/04UM;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/04UM;->A01:Ljava/lang/String;

    if-eqz v1, :cond_ad

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    iget-object v1, v2, LX/04UM;->A06:Ljava/lang/String;

    if-eqz v1, :cond_ae

    const-string v0, "original_sound_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    iget-object v1, v2, LX/04UM;->A07:Ljava/lang/String;

    if-eqz v1, :cond_af

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    iget-object v1, v2, LX/04UM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b0

    const-string v0, "display_artist"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    const-string v1, "cover_artwork_url"

    iget-object v0, v2, LX/04UM;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/04UM;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b1

    const-string v0, "audio_filter_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b2
    iget-object v2, p1, LX/007C;->A0n:LX/00kU;

    if-eqz v2, :cond_b3

    const-string v0, "snippets_muse_link_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/00kU;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00kU;->A00:LX/00sB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00sB;->A00:Ljava/lang/String;

    const-string v0, "style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b3
    iget-object v1, p1, LX/007C;->A0j:LX/0bvL;

    if-eqz v1, :cond_b4

    const-string v0, "quick_snap_caption_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N0u;->A00(LX/06dn;LX/0bvL;)V

    :cond_b4
    iget-object v2, p1, LX/007C;->A0k:LX/03AP;

    if-eqz v2, :cond_b5

    const-string v0, "quick_snap_shape_mask_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "background_color"

    iget v0, v2, LX/03AP;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "size"

    iget v0, v2, LX/03AP;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b5
    iget-object v2, p1, LX/007C;->A0V:LX/06WC;

    if-eqz v2, :cond_b6

    const-string v0, "notify_me_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "start_time_ms"

    iget v0, v2, LX/06WC;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "end_time_ms"

    iget v0, v2, LX/06WC;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    invoke-static {p0, v2}, LX/0BmZ;->A00(LX/06dn;LX/0Iqp;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b6
    iget-object v2, p1, LX/007C;->A0S:LX/00qC;

    if-eqz v2, :cond_b7

    const-string v0, "mention_reshare_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "original_media_id"

    iget-object v0, v2, LX/00qC;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_spin_cam_applied"

    iget-boolean v0, v2, LX/00qC;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {p0, v2}, LX/0BmZ;->A00(LX/06dn;LX/0Iqp;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b7
    iget-object v1, p1, LX/007C;->A0x:LX/0bvp;

    if-eqz v1, :cond_b8

    const-string v0, "fitness_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N1H;->A00(LX/06dn;LX/0bvp;)V

    :cond_b8
    iget-object v1, p1, LX/007C;->A0W:LX/06WF;

    if-eqz v1, :cond_b9

    const-string v0, "photostrip_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05WQ;->A00(LX/06dn;LX/06WF;)V

    :cond_b9
    iget-object v1, p1, LX/007C;->A0U:LX/0IpN;

    if-eqz v1, :cond_ba

    const-string v0, "music_highlight_carousel_cover_client_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05WP;->A00(LX/06dn;LX/0IpN;)V

    :cond_ba
    invoke-virtual {p0}, LX/06dn;->A0y()V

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

    check-cast v0, LX/007C;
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
    .locals 66

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v9

    :cond_0
    move-object v11, v9

    move-object v3, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object v10, v9

    move-object/from16 v26, v9

    move-object v6, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object v13, v9

    move-object/from16 v18, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v25, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object v2, v9

    move-object v8, v9

    move-object/from16 v17, v9

    move-object/from16 v31, v9

    move-object/from16 v45, v9

    move-object v4, v9

    move-object/from16 v19, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v34, v9

    move-object/from16 v50, v9

    move-object/from16 v44, v9

    move-object/from16 v53, v9

    move-object/from16 v47, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v55, v9

    move-object/from16 v16, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v33, v9

    move-object/from16 v37, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object v1, v9

    move-object/from16 v43, v9

    move-object/from16 v42, v9

    move-object/from16 v52, v9

    move-object/from16 v41, v9

    move-object v5, v9

    move-object v12, v9

    move-object/from16 v56, v9

    move-object/from16 v54, v9

    move-object/from16 v62, v9

    move-object/from16 v27, v9

    move-object/from16 v61, v9

    move-object/from16 v51, v9

    move-object/from16 v46, v9

    move-object v7, v9

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v15, v0, :cond_3e

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "meta_ai_post_reshare_view_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/05Vq;->A00:LX/05Vq;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ipk;

    goto :goto_1

    :sswitch_1
    const-string v0, "mention_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/00pK;->A00:LX/00pK;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06WU;

    goto :goto_1

    :sswitch_2
    const-string v0, "timed_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/006L;->A00:LX/006L;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/006M;

    goto :goto_1

    :sswitch_3
    const-string v0, "poll_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/00pF;->A00:LX/00pF;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IpP;

    goto :goto_1

    :sswitch_4
    const-string v0, "snippets_audio_link_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_6

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/00pD;->A00:LX/00pD;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04UM;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "internal_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_7

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/00oN;->A00:LX/00oN;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06WP;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "video_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v7, v0, :cond_8

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/05WU;->A00:LX/05WU;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IqN;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "quiz_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v8

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v8, v0, :cond_9

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/00pT;->A00:LX/00pT;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00mU;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "lyrics_sticker_spec"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v9

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v9, v0, :cond_a

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/060I;->A00:LX/060I;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IrO;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "text_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v10, v0, :cond_b

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/006O;->A00:LX/006O;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/006P;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "slider_sticker_refresh_style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v64

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "reaction_sticker_refresh_style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v65

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "music_overlay_view_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v11, v0, :cond_c

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/05UP;->A00:LX/05UP;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IrP;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "snippets_muse_link_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v12, v0, :cond_d

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/00pE;->A00:LX/00pE;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00kU;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "question_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v13, v0, :cond_e

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/05Uq;->A00:LX/05Uq;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/057d;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "share_platform_sticker_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_f

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/05WV;->A00:LX/05WV;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "question_sticker_refresh_style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v63

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "location_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_10

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/00oP;->A00:LX/00oP;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06Wq;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "prompt_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_11

    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0VpF;->A00:LX/0VpF;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/StoryPromptTappableData;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "poll_sticker_v2_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_12

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/00oY;->A00:LX/00oY;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/03AR;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "countdown_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_13

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/05ZU;->A00:LX/05ZU;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/057D;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "mention_reshare_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_14

    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/00oS;->A00:LX/00oS;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/00qC;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "highlight_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_15

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/00oM;->A00:LX/00oM;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/06WJ;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "bitmap_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_16

    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/00pH;->A00:LX/00pH;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/03AQ;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "karaoke_caption_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_17

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/00dV;->A00:LX/00dV;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/00dW;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "media_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_18

    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/00oI;->A00:LX/00oI;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06WV;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "animated_collage_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_19

    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/05Vv;->A00:LX/05Vv;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/04US;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "clips_watermark_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_1a

    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/05VT;->A00:LX/05VT;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Iok;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "media_placeholder_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_1b

    const/16 v37, 0x0

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/00cZ;->A00:LX/00cZ;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/00cj;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "snippets_account_stickers_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_1c

    const/16 v41, 0x0

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/00pC;->A00:LX/00pC;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/00kV;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "subject_effect_tag_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_1d

    const/16 v42, 0x0

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/00oU;->A00:LX/00oU;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/04U1;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "external_avatar_story_view_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_1e

    const/16 v43, 0x0

    goto/16 :goto_1

    :cond_1e
    sget-object v0, LX/05VX;->A00:LX/05VX;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0Ipo;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "reels_visual_replies_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_1f

    const/16 v44, 0x0

    goto/16 :goto_1

    :cond_1f
    sget-object v0, LX/00pO;->A00:LX/00pO;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "music_highlight_carousel_cover_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_20

    const/16 v46, 0x0

    goto/16 :goto_1

    :cond_20
    sget-object v0, LX/05WP;->A00:LX/05WP;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0IpN;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "reaction_sticker_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_21

    const/16 v47, 0x0

    goto/16 :goto_1

    :cond_21
    sget-object v0, LX/016x;->A00:LX/016x;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/00X8;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "chat_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_22

    const/16 v38, 0x0

    goto/16 :goto_1

    :cond_22
    sget-object v0, LX/0VZr;->A00:LX/0VZr;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0S1a;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "loadable_gif_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_23

    const/16 v50, 0x0

    goto/16 :goto_1

    :cond_23
    sget-object v0, LX/05WO;->A00:LX/05WO;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/0IqM;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "photostrip_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_24

    const/16 v51, 0x0

    goto/16 :goto_1

    :cond_24
    sget-object v0, LX/05WQ;->A00:LX/05WQ;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/06WF;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "clips_end_card_static_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_25

    const/16 v49, 0x0

    goto/16 :goto_1

    :cond_25
    sget-object v0, LX/05VP;->A00:LX/05VP;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0IpO;

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "hashtag_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_26

    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_26
    sget-object v0, LX/00oL;->A00:LX/00oL;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/06WT;

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "polaroid_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_27

    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_27
    sget-object v0, LX/05WS;->A00:LX/05WS;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0IoP;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "highlight_reshare_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_28

    const/16 v45, 0x0

    goto/16 :goto_1

    :cond_28
    sget-object v0, LX/05ZX;->A00:LX/05ZX;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/06WQ;

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "dual_photo_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_29

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_29
    sget-object v0, LX/0N0q;->A00:LX/0N0q;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0bv1;

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "bundled_stickers_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_2a

    const/16 v52, 0x0

    goto/16 :goto_1

    :cond_2a
    sget-object v0, LX/00pS;->A00:LX/00pS;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/04UQ;

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "quick_snap_shape_mask_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_2b

    const/16 v54, 0x0

    goto/16 :goto_1

    :cond_2b
    sget-object v0, LX/00pB;->A00:LX/00pB;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/03AP;

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "subscriptions_sticker_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_2c

    const/16 v53, 0x0

    goto/16 :goto_1

    :cond_2c
    sget-object v0, LX/0N1x;->A00:LX/0N1x;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Lcom/instagram/api/schemas/SubscriptionStickerDict;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "quick_snap_caption_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_2d

    const/16 v56, 0x0

    goto/16 :goto_1

    :cond_2d
    sget-object v0, LX/0N0u;->A00:LX/0N0u;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0bvL;

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "slider_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_2e

    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_2e
    sget-object v0, LX/0VL5;->A00:LX/0VL5;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/00XX;

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "bio_product_sticker_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_2f

    const/16 v58, 0x0

    goto/16 :goto_1

    :cond_2f
    sget-object v0, LX/05ZB;->A00:LX/05ZB;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0Iop;

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "clips_attribution_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_30

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_30
    sget-object v0, LX/060C;->A00:LX/060C;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0IqO;

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "question_response_reshare_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_31

    const/16 v59, 0x0

    goto/16 :goto_1

    :cond_31
    sget-object v0, LX/060J;->A00:LX/060J;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "doodle_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_32

    const/16 v60, 0x0

    goto/16 :goto_1

    :cond_32
    sget-object v0, LX/00oG;->A00:LX/00oG;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/04U3;

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "static_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_33

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_33
    sget-object v0, LX/00pN;->A00:LX/00pN;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/06WR;

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "clips_end_card_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_34

    const/16 v48, 0x0

    goto/16 :goto_1

    :cond_34
    sget-object v0, LX/05VQ;->A00:LX/05VQ;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0IpM;

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "group_mention_sticker_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_35

    const/16 v57, 0x0

    goto/16 :goto_1

    :cond_35
    sget-object v0, LX/0VYy;->A00:LX/0VYy;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Lcom/instagram/api/schemas/StoryGroupMentionTappableData;

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "fundraiser_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_36

    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_36
    sget-object v0, LX/0VoI;->A00:LX/0VoI;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0S3Q;

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "fitness_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_37

    const/16 v61, 0x0

    goto/16 :goto_1

    :cond_37
    sget-object v0, LX/0N1H;->A00:LX/0N1H;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0bvp;

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "date_time_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_38

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_38
    sget-object v0, LX/00oK;->A00:LX/00oK;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06Vn;

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "igtv_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_39

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_39
    sget-object v0, LX/00pJ;->A00:LX/00pJ;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/IGTVShareImpl;

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "link_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_3a

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_3a
    sget-object v0, LX/00oO;->A00:LX/00oO;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/06WW;

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "notify_me_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_3b

    const/16 v62, 0x0

    goto/16 :goto_1

    :cond_3b
    sget-object v0, LX/00oT;->A00:LX/00oT;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/06WC;

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "upcoming_event"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_3c

    const/16 v55, 0x0

    goto/16 :goto_1

    :cond_3c
    sget-object v0, LX/0Vpa;->A00:LX/0Vpa;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Lcom/instagram/user/model/UpcomingEventImpl;

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "gallery_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v15, v0, :cond_3d

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_3d
    sget-object v0, LX/05WH;->A00:LX/05WH;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/06Wb;

    goto/16 :goto_1

    :cond_3e
    new-instance v0, LX/007C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_3f

    iput-object v9, v0, LX/007C;->A0r:LX/0IrO;

    :cond_3f
    if-eqz v11, :cond_40

    iput-object v11, v0, LX/007C;->A0s:LX/0IrP;

    :cond_40
    if-eqz v3, :cond_41

    iput-object v3, v0, LX/007C;->A0o:LX/006M;

    :cond_41
    if-eqz v20, :cond_42

    move-object/from16 v3, v20

    iput-object v3, v0, LX/007C;->A0v:LX/03AQ;

    :cond_42
    if-eqz v21, :cond_43

    move-object/from16 v3, v21

    iput-object v3, v0, LX/007C;->A00:Lcom/instagram/api/schemas/IGTVShare;

    :cond_43
    if-eqz v22, :cond_44

    move-object/from16 v3, v22

    iput-object v3, v0, LX/007C;->A0G:LX/06WV;

    :cond_44
    if-eqz v23, :cond_45

    move-object/from16 v3, v23

    iput-object v3, v0, LX/007C;->A0d:LX/00dW;

    :cond_45
    if-eqz v24, :cond_46

    move-object/from16 v3, v24

    iput-object v3, v0, LX/007C;->A0Y:LX/06WR;

    :cond_46
    if-eqz v10, :cond_47

    iput-object v10, v0, LX/007C;->A0g:LX/006P;

    :cond_47
    if-eqz v26, :cond_48

    move-object/from16 v3, v26

    iput-object v3, v0, LX/007C;->A0I:LX/06Vn;

    :cond_48
    if-eqz v6, :cond_49

    iput-object v6, v0, LX/007C;->A0N:LX/06WP;

    :cond_49
    if-eqz v28, :cond_4a

    move-object/from16 v3, v28

    iput-object v3, v0, LX/007C;->A0J:LX/06Wb;

    :cond_4a
    if-eqz v29, :cond_4b

    move-object/from16 v3, v29

    iput-object v3, v0, LX/007C;->A0X:LX/0IoP;

    :cond_4b
    if-eqz v30, :cond_4c

    move-object/from16 v3, v30

    iput-object v3, v0, LX/007C;->A0e:LX/0IqO;

    :cond_4c
    if-eqz v7, :cond_4d

    iput-object v7, v0, LX/007C;->A0Z:LX/0IqN;

    :cond_4d
    if-eqz v32, :cond_4e

    move-object/from16 v3, v32

    iput-object v3, v0, LX/007C;->A0c:LX/0bv1;

    :cond_4e
    if-eqz v13, :cond_4f

    iput-object v13, v0, LX/007C;->A01:LX/0Mgy;

    :cond_4f
    if-eqz v18, :cond_50

    move-object/from16 v3, v18

    iput-object v3, v0, LX/007C;->A05:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    :cond_50
    if-eqz v35, :cond_51

    move-object/from16 v3, v35

    iput-object v3, v0, LX/007C;->A0O:LX/06WW;

    :cond_51
    if-eqz v36, :cond_52

    move-object/from16 v3, v36

    iput-object v3, v0, LX/007C;->A0q:LX/0pvN;

    :cond_52
    if-eqz v25, :cond_53

    move-object/from16 v3, v25

    iput-object v3, v0, LX/007C;->A02:LX/0Mgt;

    :cond_53
    if-eqz v38, :cond_54

    move-object/from16 v3, v38

    iput-object v3, v0, LX/007C;->A04:LX/0q0A;

    :cond_54
    if-eqz v39, :cond_55

    move-object/from16 v3, v39

    iput-object v3, v0, LX/007C;->A08:LX/0qbH;

    :cond_55
    if-eqz v40, :cond_56

    move-object/from16 v3, v40

    iput-object v3, v0, LX/007C;->A0K:LX/06WT;

    :cond_56
    if-eqz v2, :cond_57

    iput-object v2, v0, LX/007C;->A0T:LX/06WU;

    :cond_57
    if-eqz v8, :cond_58

    iput-object v8, v0, LX/007C;->A06:LX/03dO;

    :cond_58
    if-eqz v17, :cond_59

    move-object/from16 v2, v17

    iput-object v2, v0, LX/007C;->A0Q:LX/06Wq;

    :cond_59
    if-eqz v31, :cond_5a

    move-object/from16 v2, v31

    iput-object v2, v0, LX/007C;->A0M:LX/06WJ;

    :cond_5a
    if-eqz v45, :cond_5b

    move-object/from16 v2, v45

    iput-object v2, v0, LX/007C;->A0L:LX/06WQ;

    :cond_5b
    if-eqz v4, :cond_5c

    iput-object v4, v0, LX/007C;->A0t:LX/0IpP;

    :cond_5c
    if-eqz v19, :cond_5d

    move-object/from16 v2, v19

    iput-object v2, v0, LX/007C;->A0h:LX/03AR;

    :cond_5d
    if-eqz v48, :cond_5e

    move-object/from16 v2, v48

    iput-object v2, v0, LX/007C;->A0C:LX/0IpM;

    :cond_5e
    if-eqz v49, :cond_5f

    move-object/from16 v2, v49

    iput-object v2, v0, LX/007C;->A0B:LX/0IpO;

    :cond_5f
    if-eqz v34, :cond_60

    move-object/from16 v2, v34

    iput-object v2, v0, LX/007C;->A0D:LX/0Iok;

    :cond_60
    if-eqz v50, :cond_61

    move-object/from16 v2, v50

    iput-object v2, v0, LX/007C;->A0P:LX/0IqM;

    :cond_61
    if-eqz v44, :cond_62

    move-object/from16 v2, v44

    iput-object v2, v0, LX/007C;->A0b:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    :cond_62
    if-eqz v53, :cond_63

    move-object/from16 v2, v53

    iput-object v2, v0, LX/007C;->A09:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    :cond_63
    if-eqz v47, :cond_64

    move-object/from16 v2, v47

    iput-object v2, v0, LX/007C;->A07:LX/04Cj;

    :cond_64
    if-eqz v63, :cond_65

    move-object/from16 v2, v63

    iput-object v2, v0, LX/007C;->A0y:Ljava/lang/String;

    :cond_65
    if-eqz v64, :cond_66

    move-object/from16 v2, v64

    iput-object v2, v0, LX/007C;->A10:Ljava/lang/String;

    :cond_66
    if-eqz v65, :cond_67

    move-object/from16 v2, v65

    iput-object v2, v0, LX/007C;->A0z:Ljava/lang/String;

    :cond_67
    if-eqz v55, :cond_68

    move-object/from16 v2, v55

    iput-object v2, v0, LX/007C;->A0w:Lcom/instagram/user/model/UpcomingEvent;

    :cond_68
    if-eqz v16, :cond_69

    move-object/from16 v2, v16

    iput-object v2, v0, LX/007C;->A0a:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    :cond_69
    if-eqz v57, :cond_6a

    move-object/from16 v2, v57

    iput-object v2, v0, LX/007C;->A03:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    :cond_6a
    if-eqz v58, :cond_6b

    move-object/from16 v2, v58

    iput-object v2, v0, LX/007C;->A0p:LX/0Iop;

    :cond_6b
    if-eqz v33, :cond_6c

    move-object/from16 v2, v33

    iput-object v2, v0, LX/007C;->A0H:LX/04US;

    :cond_6c
    if-eqz v37, :cond_6d

    move-object/from16 v2, v37

    iput-object v2, v0, LX/007C;->A0R:LX/00cj;

    :cond_6d
    if-eqz v59, :cond_6e

    move-object/from16 v2, v59

    iput-object v2, v0, LX/007C;->A0u:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    :cond_6e
    if-eqz v60, :cond_6f

    move-object/from16 v2, v60

    iput-object v2, v0, LX/007C;->A0A:LX/04U3;

    :cond_6f
    if-eqz v1, :cond_70

    iput-object v1, v0, LX/007C;->A0F:LX/0Ipk;

    :cond_70
    if-eqz v43, :cond_71

    move-object/from16 v1, v43

    iput-object v1, v0, LX/007C;->A0E:LX/0Ipo;

    :cond_71
    if-eqz v42, :cond_72

    move-object/from16 v1, v42

    iput-object v1, v0, LX/007C;->A0f:LX/04U1;

    :cond_72
    if-eqz v52, :cond_73

    move-object/from16 v1, v52

    iput-object v1, v0, LX/007C;->A0i:LX/04UQ;

    :cond_73
    if-eqz v41, :cond_74

    move-object/from16 v1, v41

    iput-object v1, v0, LX/007C;->A0l:LX/00kV;

    :cond_74
    if-eqz v5, :cond_75

    iput-object v5, v0, LX/007C;->A0m:LX/04UM;

    :cond_75
    if-eqz v12, :cond_76

    iput-object v12, v0, LX/007C;->A0n:LX/00kU;

    :cond_76
    if-eqz v56, :cond_77

    move-object/from16 v1, v56

    iput-object v1, v0, LX/007C;->A0j:LX/0bvL;

    :cond_77
    if-eqz v54, :cond_78

    move-object/from16 v1, v54

    iput-object v1, v0, LX/007C;->A0k:LX/03AP;

    :cond_78
    if-eqz v62, :cond_79

    move-object/from16 v1, v62

    iput-object v1, v0, LX/007C;->A0V:LX/06WC;

    :cond_79
    if-eqz v27, :cond_7a

    move-object/from16 v1, v27

    iput-object v1, v0, LX/007C;->A0S:LX/00qC;

    :cond_7a
    if-eqz v61, :cond_7b

    move-object/from16 v1, v61

    iput-object v1, v0, LX/007C;->A0x:LX/0bvp;

    :cond_7b
    if-eqz v51, :cond_7c

    move-object/from16 v1, v51

    iput-object v1, v0, LX/007C;->A0W:LX/06WF;

    :cond_7c
    if-eqz v46, :cond_7d

    move-object/from16 v1, v46

    iput-object v1, v0, LX/007C;->A0U:LX/0IpN;

    :cond_7d
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7d671bbc -> :sswitch_3e
        -0x7cd6e649 -> :sswitch_3d
        -0x76835938 -> :sswitch_3c
        -0x74f7db64 -> :sswitch_3b
        -0x74a343ca -> :sswitch_3a
        -0x6eb801a8 -> :sswitch_39
        -0x69753092 -> :sswitch_38
        -0x687837d5 -> :sswitch_37
        -0x64fe2dae -> :sswitch_36
        -0x635dbbfc -> :sswitch_35
        -0x603ba958 -> :sswitch_34
        -0x5f0ebb23 -> :sswitch_33
        -0x5d5d3c11 -> :sswitch_32
        -0x5c31192d -> :sswitch_31
        -0x5a47a1a0 -> :sswitch_30
        -0x548d3deb -> :sswitch_2f
        -0x512e3f4d -> :sswitch_2e
        -0x41b803e2 -> :sswitch_2d
        -0x4097a397 -> :sswitch_2c
        -0x3f9ddfdf -> :sswitch_2b
        -0x3e0fc0bb -> :sswitch_2a
        -0x3acbda0b -> :sswitch_29
        -0x354b11f6 -> :sswitch_28
        -0x2f00eff6 -> :sswitch_27
        -0x2ccd1149 -> :sswitch_26
        -0x26a36c10 -> :sswitch_25
        -0x233254cf -> :sswitch_24
        -0x207d5802 -> :sswitch_23
        -0x187209ef -> :sswitch_22
        -0xe98f529 -> :sswitch_21
        -0xae2b2a7 -> :sswitch_20
        -0x9323fb5 -> :sswitch_1f
        -0x3207f29 -> :sswitch_1e
        0x95b063 -> :sswitch_1d
        0x114285be -> :sswitch_1c
        0x115e924c -> :sswitch_1b
        0x16e2d4bf -> :sswitch_1a
        0x17055af2 -> :sswitch_19
        0x269cfee9 -> :sswitch_18
        0x2bd42687 -> :sswitch_17
        0x30a06022 -> :sswitch_16
        0x31f6687f -> :sswitch_15
        0x342056c5 -> :sswitch_14
        0x3bc12716 -> :sswitch_13
        0x3cf46172 -> :sswitch_12
        0x4055e7c1 -> :sswitch_11
        0x42049c32 -> :sswitch_10
        0x4691df3b -> :sswitch_f
        0x47b58430 -> :sswitch_e
        0x4b31a900 -> :sswitch_d
        0x51e81cb8 -> :sswitch_c
        0x555dd635 -> :sswitch_b
        0x55ef1aed -> :sswitch_a
        0x5d27dd49 -> :sswitch_9
        0x5d59f3e8 -> :sswitch_8
        0x5eea4921 -> :sswitch_7
        0x6af44abb -> :sswitch_6
        0x7141f5b9 -> :sswitch_5
        0x7172682a -> :sswitch_4
        0x75f539f7 -> :sswitch_3
        0x7b90a57f -> :sswitch_2
        0x7baaccac -> :sswitch_1
        0x7d7e8f04 -> :sswitch_0
    .end sparse-switch
.end method
