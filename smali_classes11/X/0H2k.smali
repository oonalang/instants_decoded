.class public final LX/0H2k;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0H2k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H2k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H2k;->A00:LX/0H2k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0RBg;Z)V
    .locals 5

    if-eqz p1, :cond_c1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    iget-object v1, p1, LX/0RBg;->A1N:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0RBg;->A0S:LX/0DJX;

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    const-string v0, "ai_music_clip_template_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v1, LX/0DJX;->A00:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "words_timestamps"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFE;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DFE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "word"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "start_ms"

    iget v0, v2, LX/0DFE;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "end_ms"

    iget v0, v2, LX/0DFE;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    iget-object v1, p1, LX/0RBg;->A1v:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "xma_template_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "xma_layout_type"

    iget v0, p1, LX/0RBg;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v2, p1, LX/0RBg;->A0Y:LX/0DFK;

    if-eqz v2, :cond_d

    const-string v0, "preview_icon_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DFK;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "preview_icon_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/0DFK;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_9

    const-string v0, "url_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_9
    iget-object v1, v2, LX/0DFK;->A02:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "urls_info"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_a

    invoke-static {p0, v0, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_d
    iget-object v1, p1, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_e

    const-string v0, "preview_url_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_e
    iget-object v1, p1, LX/0RBg;->A1n:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "preview_url_mime_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p1, LX/0RBg;->A0V:LX/0L2m;

    iget v1, v0, LX/0L2m;->A00:I

    const-string v0, "preview_layout_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0RBg;->A2C:Ljava/util/List;

    if-eqz v1, :cond_11

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {p0, v0, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    goto :goto_2

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_11
    const-string v2, "preview_media_fbid"

    iget-wide v0, p1, LX/0RBg;->A0N:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "preview_image_decoration_type"

    iget v0, p1, LX/0RBg;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "preview_image_fallback_type"

    iget v0, p1, LX/0RBg;->A0B:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0RBg;->A1R:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "header_title_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, LX/0RBg;->A1Q:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "header_subtitle_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, LX/0RBg;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_14

    const/16 v0, 0x120

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_14
    iget-object v1, p1, LX/0RBg;->A1P:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "header_icon_url_mime_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, LX/0RBg;->A28:Ljava/util/List;

    if-eqz v1, :cond_17

    const-string v0, "header_icons_url_info"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {p0, v0, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    goto :goto_3

    :cond_16
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_17
    const-string v1, "header_icons_count"

    iget v0, p1, LX/0RBg;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0RBg;->A19:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "collapsible_id"

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_18
    iget-object v1, p1, LX/0RBg;->A1s:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "stack_creator_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p1, LX/0RBg;->A1y:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "title_icon_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p1, LX/0RBg;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "title_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p1, LX/0RBg;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "caption_body_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p1, LX/0RBg;->A1u:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "subtitle_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v2, p1, LX/0RBg;->A0T:LX/0CJ4;

    if-eqz v2, :cond_20

    const-string v0, "facepile_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "facepile_view_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CJ4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_1e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v0, v2, LX/0CJ4;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "facepile_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_20
    iget-object v1, p1, LX/0RBg;->A1z:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "title_text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v1, "max_title_num_of_lines"

    iget v0, p1, LX/0RBg;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "max_subtitle_num_of_lines"

    iget v0, p1, LX/0RBg;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0RBg;->A1O:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "group_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, p1, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "target_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, p1, LX/0RBg;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "attachment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, p1, LX/0RBg;->A1L:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "default_cta_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, p1, LX/0RBg;->A1M:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "default_cta_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, p1, LX/0RBg;->A26:Ljava/util/List;

    if-eqz v1, :cond_28

    const-string v0, "cta_buttons"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H4M;->A00(LX/06dn;LX/0DIY;)V

    goto :goto_5

    :cond_27
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_28
    iget-object v1, p1, LX/0RBg;->A1S:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "ig_template_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, p1, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v1, :cond_2a

    const-string v0, "playable_url_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/model/mediasize/GifUrlImpl__JsonHelper;->A00(LX/06dn;Lcom/instagram/model/mediasize/GifUrlImpl;)V

    :cond_2a
    iget-object v1, p1, LX/0RBg;->A0e:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_2b

    const-string v0, "accessory_preview_url_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_2b
    iget-object v1, p1, LX/0RBg;->A0d:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_2c

    const-string v0, "accessory_playable_url_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_2c
    const/16 v0, 0x448

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0RBg;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0RBg;->A1F:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "accessibility_summary_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, p1, LX/0RBg;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "accessibility_summary_hint"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const-string v1, "is_sharable"

    iget-boolean v0, p1, LX/0RBg;->A2G:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "list_items_id"

    iget-wide v0, p1, LX/0RBg;->A0G:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0RBg;->A1W:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "list_items_description_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, p1, LX/0RBg;->A1a:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "list_items_secondary_description_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const-string v2, "list_item_id_1"

    iget-wide v0, p1, LX/0RBg;->A0H:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0RBg;->A1b:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "list_item_title_text_1"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, p1, LX/0RBg;->A1X:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "list_item_media_url_1"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const-string v1, "list_item_progress_bar_filled_percentage_1"

    iget v0, p1, LX/0RBg;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "verified_type"

    iget v0, p1, LX/0RBg;->A0E:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "list_item_total_votes_count_1"

    iget-wide v0, p1, LX/0RBg;->A0K:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0RBg;->A1T:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "list_item_accessibility_text_1"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v1, p1, LX/0RBg;->A22:Ljava/util/List;

    if-eqz v1, :cond_35

    const-string v0, "list_item_voter_urls_1"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_34
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_35
    const-string v2, "list_item_id_2"

    iget-wide v0, p1, LX/0RBg;->A0I:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0RBg;->A1c:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "list_item_title_text_2"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, p1, LX/0RBg;->A1Y:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "list_item_media_url_2"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    const-string v1, "list_item_progress_bar_filled_percentage_2"

    iget v0, p1, LX/0RBg;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "list_item_total_votes_count_2"

    iget-wide v0, p1, LX/0RBg;->A0L:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0RBg;->A1U:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "list_item_accessibility_text_2"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, p1, LX/0RBg;->A23:Ljava/util/List;

    if-eqz v1, :cond_3a

    const-string v0, "list_item_voter_urls_2"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_39
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3a
    const-string v2, "list_item_id_3"

    iget-wide v0, p1, LX/0RBg;->A0J:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0RBg;->A1d:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "list_item_title_text_3"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v1, p1, LX/0RBg;->A1Z:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "list_item_media_url_3"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v1, "list_item_progress_bar_filled_percentage_3"

    iget v0, p1, LX/0RBg;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "list_item_total_votes_count_3"

    iget-wide v0, p1, LX/0RBg;->A0M:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0RBg;->A1V:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "list_item_accessibility_text_3"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, p1, LX/0RBg;->A24:Ljava/util/List;

    if-eqz v1, :cond_3f

    const-string v0, "list_item_voter_urls_3"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_3e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3f
    iget-object v1, p1, LX/0RBg;->A0a:LX/0RId;

    if-eqz v1, :cond_40

    const-string v0, "action_log"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H3k;->A00(LX/06dn;LX/0RId;)V

    :cond_40
    iget-object v1, p1, LX/0RBg;->A1g:Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v0, "list_items_author_user_igid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v1, p1, LX/0RBg;->A29:Ljava/util/List;

    if-eqz v1, :cond_43

    const-string v0, "list_item_voter_igids_1"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_42
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_43
    iget-object v1, p1, LX/0RBg;->A2A:Ljava/util/List;

    if-eqz v1, :cond_45

    const-string v0, "list_item_voter_igids_2"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_44
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_45
    iget-object v1, p1, LX/0RBg;->A2B:Ljava/util/List;

    if-eqz v1, :cond_47

    const-string v0, "list_item_voter_igids_3"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_46
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_47
    iget-object v1, p1, LX/0RBg;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_48

    const-string v0, "list_items_author_user_image_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_48
    iget-object v1, p1, LX/0RBg;->A0f:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_49

    const-string v0, "favicon_url_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_49
    iget-object v1, p1, LX/0RBg;->A27:Ljava/util/List;

    if-eqz v1, :cond_4b

    const-string v0, "favicons_url_info"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {p0, v0, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    goto :goto_c

    :cond_4a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_4b
    iget-object v0, p1, LX/0RBg;->A0U:LX/0KUI;

    if-eqz v0, :cond_4c

    const-string v1, "favicon_style"

    iget v0, v0, LX/0KUI;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4c
    iget-object v1, p1, LX/0RBg;->A1l:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string v0, "playable_audio_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object v0, p1, LX/0RBg;->A18:Ljava/lang/Long;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "audio_segment_start_time_ms"

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_4e
    iget-object v0, p1, LX/0RBg;->A17:Ljava/lang/Long;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "audio_segment_duration_ms"

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_4f
    iget-object v0, p1, LX/0RBg;->A15:Ljava/lang/Long;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "audio_asset_id"

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_50
    iget-object v0, p1, LX/0RBg;->A0p:Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_explicit"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_51
    iget-object v0, p1, LX/0RBg;->A16:Ljava/lang/Long;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "audio_asset_start_time_in_ms"

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_52
    iget-object v0, p1, LX/0RBg;->A1C:Ljava/lang/Long;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "overlap_duration_in_ms"

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_53
    iget-object v1, p1, LX/0RBg;->A2E:Ljava/util/List;

    if-eqz v1, :cond_55

    const-string v0, "music_preview_countries_allowed"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_54
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_55
    iget-object v0, p1, LX/0RBg;->A1D:Ljava/lang/Long;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "target_expiry_timestamp_ms"

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_56
    const-string v1, "cta_layout_style"

    iget v0, p1, LX/0RBg;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0RBg;->A1A:Ljava/lang/Long;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "countdown_timestamp_ms"

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_57
    iget-object v1, p1, LX/0RBg;->A1e:Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "logging_generic_xma_content_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v0, p1, LX/0RBg;->A1B:Ljava/lang/Long;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "logging_generic_xma_content_id"

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_59
    iget-object v0, p1, LX/0RBg;->A0y:Ljava/lang/Integer;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x129

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5a
    iget-object v0, p1, LX/0RBg;->A0x:Ljava/lang/Integer;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x128

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5b
    iget-object v1, p1, LX/0RBg;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v1, :cond_5c

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vp7;->A01(LX/06dn;Lcom/instagram/model/mediasize/ImageInfoImpl;)V

    :cond_5c
    iget-object v1, p1, LX/0RBg;->A1J:Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string v0, "color_hex"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object v1, p1, LX/0RBg;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_5e

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v0, p1, LX/0RBg;->A12:Ljava/lang/Integer;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "placeholder_reason"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5f
    iget-object v0, p1, LX/0RBg;->A11:Ljava/lang/Integer;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "placeholder_detail_reason"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_60
    iget-object v2, p1, LX/0RBg;->A0b:LX/0DPU;

    if-eqz v2, :cond_81

    const-string v0, "direct_event_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, LX/0DPU;->A0N:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0DPU;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "start_time"

    invoke-virtual {p0, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_61
    iget-object v0, v2, LX/0DPU;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "end_time"

    invoke-virtual {p0, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_62
    iget-object v1, v2, LX/0DPU;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string v0, "raw_location"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v1, v2, LX/0DPU;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v1, v2, LX/0DPU;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "event_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v1, v2, LX/0DPU;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_66

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v1, v2, LX/0DPU;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "notification_reminder_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget-object v1, v2, LX/0DPU;->A0P:Ljava/util/List;

    if-eqz v1, :cond_69

    const-string v0, "participants_going_igids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_68
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_69
    iget-object v1, v2, LX/0DPU;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_6b

    const-string v0, "participants_maybe_going_igids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_6a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_6b
    iget-object v1, v2, LX/0DPU;->A0R:Ljava/util/List;

    if-eqz v1, :cond_6d

    const-string v0, "participants_not_going_igids"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_6c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_6d
    iget-object v1, v2, LX/0DPU;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6e

    const-string v0, "creator_igid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget-object v1, v2, LX/0DPU;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "event_chat_thread_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v1, v2, LX/0DPU;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string v0, "event_chat_invite_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-object v1, v2, LX/0DPU;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_71

    const-string v0, "event_link_hash"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    iget-object v1, v2, LX/0DPU;->A08:Ljava/lang/String;

    if-eqz v1, :cond_72

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    iget-object v0, v2, LX/0DPU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_all_day"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_73
    iget-object v1, v2, LX/0DPU;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "start_date"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    iget-object v1, v2, LX/0DPU;->A09:Ljava/lang/String;

    if-eqz v1, :cond_75

    const-string v0, "end_date"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v1, v2, LX/0DPU;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_76

    const-string v0, "theme_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    iget-object v1, v2, LX/0DPU;->A0S:Ljava/util/List;

    if-eqz v1, :cond_78

    const-string v0, "theme_gradient_colors"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_77
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_78
    iget-object v1, v2, LX/0DPU;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v0, "theme_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    iget-object v1, v2, LX/0DPU;->A00:LX/0DHE;

    if-eqz v1, :cond_7a

    const-string v0, "location"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H5N;->A00(LX/06dn;LX/0DHE;)V

    :cond_7a
    iget-object v1, v2, LX/0DPU;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_7b

    const-string v0, "event_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-object v0, v2, LX/0DPU;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "require_approval_to_join"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7c
    iget-object v1, v2, LX/0DPU;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_7d

    const-string v0, "viewer_join_request_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-object v1, v2, LX/0DPU;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7e

    const-string v0, "confetti_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget-object v1, v2, LX/0DPU;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7f

    const-string v0, "confetti_image_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    iget-object v1, v2, LX/0DPU;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_80

    const-string v0, "timezone"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_81
    iget-object v0, p1, LX/0RBg;->A0z:Ljava/lang/Integer;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "overlay_icon_glyph"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_82
    iget-object v1, p1, LX/0RBg;->A1i:Ljava/lang/String;

    if-eqz v1, :cond_83

    const-string v0, "overlay_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    iget-object v0, p1, LX/0RBg;->A10:Ljava/lang/Integer;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "overlay_layout"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_84
    iget-object v1, p1, LX/0RBg;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_85

    const-string v0, "overlay_description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v1, p1, LX/0RBg;->A1r:Ljava/lang/String;

    if-eqz v1, :cond_86

    const-string v0, "serialized_content_ref"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    iget-object v0, p1, LX/0RBg;->A0s:Ljava/lang/Boolean;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_respect_server_preview_size"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_87
    iget-object v0, p1, LX/0RBg;->A0q:Ljava/lang/Boolean;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_borderless"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_88
    iget-object v1, p1, LX/0RBg;->A1t:Ljava/lang/String;

    if-eqz v1, :cond_89

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    const-string v1, "is_text_above_xma"

    iget-boolean v0, p1, LX/0RBg;->A2H:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0RBg;->A0v:Ljava/lang/Integer;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "save_icon_state"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8a
    iget-object v0, p1, LX/0RBg;->A0r:Ljava/lang/Boolean;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_quoted"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8b
    iget-object v1, p1, LX/0RBg;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_8c

    const-string v0, "presence_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget-object v0, p1, LX/0RBg;->A0w:Ljava/lang/Integer;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nux_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8d
    iget-object v0, p1, LX/0RBg;->A13:Ljava/lang/Integer;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "subtitle_decoration_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8e
    iget-object v1, p1, LX/0RBg;->A1o:Ljava/lang/String;

    if-eqz v1, :cond_8f

    const-string v0, "quoted_attribution_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    iget-object v1, p1, LX/0RBg;->A1p:Ljava/lang/String;

    if-eqz v1, :cond_90

    const-string v0, "quoted_caption_body_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    iget-object v1, p1, LX/0RBg;->A1q:Ljava/lang/String;

    if-eqz v1, :cond_91

    const-string v0, "quoted_title_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    iget-object v1, p1, LX/0RBg;->A0l:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_92

    const-string v0, "quoted_favicon_url_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_92
    const-string v1, "quoted_author_verified_type"

    iget v0, p1, LX/0RBg;->A0C:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0RBg;->A1k:Ljava/lang/String;

    if-eqz v1, :cond_93

    const-string v0, "parent_post_title_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    iget-object v1, p1, LX/0RBg;->A1j:Ljava/lang/String;

    if-eqz v1, :cond_94

    const-string v0, "parent_post_caption_body_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    iget-object v1, p1, LX/0RBg;->A0h:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_95

    const-string v0, "parent_post_favicon_url_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_95
    const-string v1, "parent_post_author_verified_type"

    iget v0, p1, LX/0RBg;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0RBg;->A0i:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_96

    const-string v0, "parent_post_preview_url_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_96
    iget-object v1, p1, LX/0RBg;->A1w:Ljava/lang/String;

    if-eqz v1, :cond_97

    const-string v0, "threads_post_igid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    iget-object v2, p1, LX/0RBg;->A0Z:LX/0DHD;

    if-eqz v2, :cond_9c

    const-string v0, "linked_media_playlist_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DHD;->A03:Ljava/lang/String;

    if-eqz v1, :cond_98

    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_98
    iget-object v0, v2, LX/0DHD;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v2, LX/0DHD;->A02:Ljava/lang/String;

    if-eqz v1, :cond_99

    const-string v0, "episode_order_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_99
    iget-object v0, v2, LX/0DHD;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "order"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9a
    iget-object v0, v2, LX/0DHD;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9c
    const/16 v0, 0xd4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0RBg;->A2I:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_from_receiver_fetch"

    iget-boolean v0, p1, LX/0RBg;->A2F:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0RBg;->A0j:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_9d

    const-string v0, "preview_immersive_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_9d
    iget-object v0, p1, LX/0RBg;->A0t:Ljava/lang/Boolean;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_mute_audio"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9e
    const-string v2, "last_refreshed_timestamp_ms"

    iget-wide v0, p1, LX/0RBg;->A0F:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0RBg;->A25:Ljava/util/List;

    if-eqz v1, :cond_a2

    const-string v0, "children"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :cond_9f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QAs;

    if-eqz v0, :cond_9f

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v0, LX/0QAs;->A00:LX/0RBg;

    if-eqz v1, :cond_a0

    const-string v0, "xma"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0H2k;->A00(LX/06dn;LX/0RBg;Z)V

    :cond_a0
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_12

    :cond_a1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a2
    iget-object v1, p1, LX/0RBg;->A0O:LX/0paR;

    if-eqz v1, :cond_a3

    const-string v0, "unified_response"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v1}, LX/0kPj;->A00(LX/06ik;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A0r(Ljava/lang/String;)V

    :cond_a3
    iget-object v2, p1, LX/0RBg;->A0W:LX/0D7L;

    if-eqz v2, :cond_a6

    const-string v0, "cache_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0D7L;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a4

    const-string v0, "section_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    iget-object v0, v2, LX/0D7L;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "cache_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a6
    iget-object v1, p1, LX/0RBg;->A2D:Ljava/util/List;

    if-eqz v1, :cond_ac

    const-string v0, "table"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a7
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/GenericFBAttachmentTableRowImpl;

    if-eqz v2, :cond_a7

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/GenericFBAttachmentTableRowImpl;->A01:Ljava/util/List;

    if-eqz v1, :cond_a9

    const-string v0, "cells"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_a8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a9
    iget-object v0, v2, Lcom/instagram/api/schemas/GenericFBAttachmentTableRowImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_aa

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_header"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_aa
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_13

    :cond_ab
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_ac
    iget-object v1, p1, LX/0RBg;->A0P:Lcom/instagram/api/schemas/GenericFBAttachmentCodeImpl;

    if-eqz v1, :cond_ad

    const-string v0, "code"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04IH;->A00(LX/06dn;Lcom/instagram/api/schemas/GenericFBAttachmentCodeImpl;)V

    :cond_ad
    iget-object v2, p1, LX/0RBg;->A0X:LX/0DGR;

    if-eqz v2, :cond_b2

    const-string v0, "block_latex"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DGR;->A03:Ljava/lang/String;

    if-eqz v1, :cond_ae

    const-string v0, "latex_plaintext_expression"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    iget-object v1, v2, LX/0DGR;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_af

    const-string v0, "latex_image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_af
    iget-object v0, v2, LX/0DGR;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "font_height"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_b0
    iget-object v0, v2, LX/0DGR;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "padding"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_b1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b2
    iget-object v1, p1, LX/0RBg;->A21:Ljava/util/List;

    if-eqz v1, :cond_b9

    const-string v0, "inline_latex"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_b3
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DGW;

    if-eqz v2, :cond_b3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DGW;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b4

    const-string v0, "latex_plaintext_expression"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    iget-object v1, v2, LX/0DGW;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_b5

    const-string v0, "latex_image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_b5
    iget-object v0, v2, LX/0DGW;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "font_height"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_b6
    iget-object v0, v2, LX/0DGW;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "padding"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_b7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_15

    :cond_b8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_b9
    iget-object v0, p1, LX/0RBg;->A14:Ljava/lang/Integer;

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "view_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_ba
    iget-object v1, p1, LX/0RBg;->A20:Ljava/lang/String;

    if-eqz v1, :cond_bb

    const-string v0, "view_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    iget-object v1, p1, LX/0RBg;->A1f:Ljava/lang/String;

    if-eqz v1, :cond_bc

    const-string v0, "ig_product_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bc
    iget-object v1, p1, LX/0RBg;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_bd

    const-string v0, "preview_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_bd
    iget-object v0, p1, LX/0RBg;->A0o:Ljava/lang/Boolean;

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_copy_option"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_be
    iget-object v0, p1, LX/0RBg;->A0u:Ljava/lang/Float;

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "doodle_space_height"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_bf
    iget-object v1, p1, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v1, :cond_c0

    const-string v0, "attribution_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H6N;->A00(LX/06dn;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;)V

    :cond_c0
    const-string v1, "story_repost_reason"

    iget v0, p1, LX/0RBg;->A0D:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-eqz p2, :cond_c1

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c1
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0RBg;

    invoke-direct {v3}, LX/0RBg;-><init>()V

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    sget-object v2, LX/06ck;->A0D:LX/06ck;

    if-eq v0, v2, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_15

    invoke-static {v4}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    shr-int/lit8 v0, v5, 0xd

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A15:Ljava/lang/Long;

    goto :goto_1

    :sswitch_1
    const/16 v0, 0xd4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0RBg;->A2I:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "audio_segment_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A17:Ljava/lang/Long;

    goto :goto_1

    :sswitch_3
    const-string v0, "title_icon_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1y:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "accessibility_summary_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1F:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "placeholder_detail_reason"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A11:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_6
    const-string v0, "favicon_url_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/0258;->A0X(LX/06cj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0f:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "list_items_description_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1W:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "target_expiry_timestamp_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1D:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v5, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "list_items_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RBg;->A0G:J

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "xma_template_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1v:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    const/16 v0, 0xf

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1N:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0x128

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A0x:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "disable_copy_option"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A0o:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "preview_image_fallback_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A0B:I

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v5, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "quoted_attribution_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1o:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "cta_layout_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A01:I

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "header_icons_url_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/02cm;->A00:LX/02cm;

    invoke-static {v4, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    iput-object v5, v3, LX/0RBg;->A28:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "is_sharable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0RBg;->A2G:Z

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "threads_post_igid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1w:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "favicons_url_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/02cm;->A00:LX/02cm;

    invoke-static {v4, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    iput-object v5, v3, LX/0RBg;->A27:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "list_items_secondary_description_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1a:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "inline_latex"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0GWy;->A00:LX/0GWy;

    invoke-static {v4, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    iput-object v5, v3, LX/0RBg;->A21:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v5, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "view_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A14:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "last_refreshed_timestamp_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RBg;->A0F:J

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "ai_music_clip_template_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GRi;->A00:LX/0GRi;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJX;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0S:LX/0DJX;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "parent_post_preview_url_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/0258;->A0X(LX/06cj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0i:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1

    :sswitch_1b
    const/16 v0, 0xa2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/02cm;->A00:LX/02cm;

    invoke-static {v4, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    iput-object v5, v3, LX/0RBg;->A2C:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "subtitle_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1u:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "block_latex"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GWx;->A00:LX/0GWx;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGR;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0X:LX/0DGR;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "facepile_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GWQ;->A00:LX/0GWQ;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJ4;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0T:LX/0CJ4;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "color_hex"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1J:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v5, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "sticker_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1t:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "attachment_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "max_subtitle_num_of_lines"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A07:I

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "music_preview_countries_allowed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A2E:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "preview_url_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/0258;->A0X(LX/06cj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "doodle_space_height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A0u:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "list_item_id_1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RBg;->A0H:J

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "list_item_id_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RBg;->A0I:J

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "list_item_id_3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RBg;->A0J:J

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "caption_body_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1I:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v5, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "accessory_preview_url_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/0258;->A0X(LX/06cj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0e:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "image_versions2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Vp7;->A00:LX/0Vp7;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    goto/16 :goto_1

    :sswitch_2c
    const/16 v0, 0x129

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A0y:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "list_items_author_user_image_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "logging_generic_xma_content_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A1B:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "linked_media_playlist_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GZ2;->A00:LX/0GZ2;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHD;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0Z:LX/0DHD;

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "ig_product_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1f:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v5, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "nux_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A0w:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "stack_creator_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1s:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "verified_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A0E:I

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A16:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "is_quoted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A0r:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "xma_layout_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A03:I

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "header_icon_url_mime_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1P:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "parent_post_author_verified_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A09:I

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v5, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "is_from_receiver_fetch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0RBg;->A2F:Z

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "countdown_timestamp_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1A:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "should_respect_server_preview_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A0s:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "preview_url_mime_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1n:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "save_icon_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A0v:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v5, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "serialized_content_ref"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1r:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3f
    const-string v0, "quoted_title_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "max_title_num_of_lines"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A08:I

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "subtitle_decoration_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A13:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "list_item_progress_bar_filled_percentage_1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A04:I

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "list_item_progress_bar_filled_percentage_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A05:I

    goto/16 :goto_1

    :sswitch_44
    const-string v0, "list_item_progress_bar_filled_percentage_3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A06:I

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "list_items_author_user_igid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1g:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "default_cta_title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1L:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v5, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "list_item_voter_urls_1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A22:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_48
    const-string v0, "list_item_voter_urls_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A23:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "list_item_voter_urls_3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A24:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "list_item_total_votes_count_1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RBg;->A0K:J

    goto/16 :goto_1

    :sswitch_4b
    const-string v0, "list_item_total_votes_count_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RBg;->A0L:J

    goto/16 :goto_1

    :sswitch_4c
    const-string v0, "list_item_total_votes_count_3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RBg;->A0M:J

    goto/16 :goto_1

    :sswitch_4d
    const-string v0, "cta_buttons"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_b

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0H4M;->A00:LX/0H4M;

    invoke-static {v4, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_b
    iput-object v5, v3, LX/0RBg;->A26:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_4e
    const-string v0, "header_title_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_4f
    const-string v0, "ig_template_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_50
    const-string v0, "background_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1H:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v5, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_51
    const-string v0, "playable_audio_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1l:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_52
    const-string v0, "playable_url_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediasize/GifUrlImpl__JsonHelper;->A00:Lcom/instagram/model/mediasize/GifUrlImpl__JsonHelper;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    goto/16 :goto_1

    :sswitch_53
    const-string v0, "story_repost_reason"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A0D:I

    goto/16 :goto_1

    :sswitch_54
    const-string v0, "quoted_favicon_url_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/0258;->A0X(LX/06cj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0l:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1

    :sswitch_55
    const-string v0, "preview_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_56
    const-string v0, "code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04IH;->A00:LX/04IH;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenericFBAttachmentCodeImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0P:Lcom/instagram/api/schemas/GenericFBAttachmentCodeImpl;

    goto/16 :goto_1

    :sswitch_57
    const-string v0, "parent_post_caption_body_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1j:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_58
    const-string v0, "header_icons_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A02:I

    goto/16 :goto_1

    :sswitch_59
    const-string v0, "list_item_accessibility_text_1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5a
    const-string v0, "list_item_accessibility_text_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1U:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5b
    const-string v0, "list_item_accessibility_text_3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1V:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5c
    const-string v0, "is_explicit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A0p:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v5, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_5d
    const-string v0, "title_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1x:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5e
    const-string v0, "is_text_above_xma"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0RBg;->A2H:Z

    goto/16 :goto_1

    :sswitch_5f
    const-string v0, "view_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A20:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_60
    const-string v0, "preview_icon_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GYs;->A00:LX/0GYs;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFK;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0Y:LX/0DFK;

    goto/16 :goto_1

    :sswitch_61
    const-string v0, "list_item_voter_igids_1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A29:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_62
    const-string v0, "list_item_voter_igids_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A2A:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_63
    const-string v0, "list_item_voter_igids_3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A2B:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_64
    const-string v0, "placeholder_reason"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A12:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_65
    const-string v0, "list_item_media_url_1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1X:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_66
    const-string v0, "list_item_media_url_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1Y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_67
    const-string v0, "list_item_media_url_3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1Z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_68
    const-string v0, "preview_layout_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v6

    sget-object v0, LX/0L2m;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L2m;

    iget v0, v1, LX/0L2m;->A00:I

    if-ne v0, v6, :cond_c

    :goto_7
    iput-object v1, v3, LX/0RBg;->A0V:LX/0L2m;

    goto/16 :goto_1

    :cond_d
    sget-object v1, LX/0L2m;->A08:LX/0L2m;

    goto :goto_7

    :pswitch_c
    sparse-switch v5, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_69
    const-string v0, "favicon_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v8

    invoke-static {}, LX/0KUI;->values()[LX/0KUI;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v6, :cond_e

    aget-object v1, v7, v5

    iget v0, v1, LX/0KUI;->A00:I

    if-eq v0, v8, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    sget-object v1, LX/0KUI;->A03:LX/0KUI;

    :cond_f
    iput-object v1, v3, LX/0RBg;->A0U:LX/0KUI;

    goto/16 :goto_1

    :sswitch_6a
    const-string v0, "overlap_duration_in_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A04(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1C:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_6b
    const-string v0, "list_item_title_text_1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1b:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6c
    const-string v0, "list_item_title_text_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1c:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6d
    const-string v0, "list_item_title_text_3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1d:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6e
    const-string v0, "default_cta_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6f
    const-string v0, "logging_generic_xma_content_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1e:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_70
    const-string v0, "accessibility_summary_hint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_71
    const-string v0, "is_borderless"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A0q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_72
    const-string v0, "group_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_73
    const-string v0, "parent_post_title_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1k:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v5, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_74
    const-string v0, "title_text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_75
    const-string v0, "presence_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1m:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_76
    const-string v0, "overlay_icon_glyph"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A0z:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_77
    const-string v0, "overlay_title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1i:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_78
    const-string v0, "preview_immersive_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/0258;->A0X(LX/06cj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0j:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1

    :sswitch_79
    const-string v0, "quoted_caption_body_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1p:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7a
    const-string v0, "should_mute_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A0t:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_7b
    const-string v0, "children"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_10
    :goto_9
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_11

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0GWp;->A00:LX/0GWp;

    invoke-static {v4, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_11
    iput-object v5, v3, LX/0RBg;->A25:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_7c
    const-string v0, "action_log"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H3k;->A00:LX/0H3k;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RId;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0a:LX/0RId;

    goto/16 :goto_1

    :sswitch_7d
    const-string v0, "cache_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GWj;->A00:LX/0GWj;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7L;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0W:LX/0D7L;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v5, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_7e
    const-string v0, "unified_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0jAy;->A00:LX/0jAy;

    invoke-static {v4, v0}, LX/0jAy;->A01(LX/06cj;LX/0jAy;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, LX/0iBT;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0Zjy;

    invoke-direct {v1, v5}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/020Z;

    invoke-direct {v0, v1}, LX/020Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_a
    check-cast v0, LX/0paR;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0O:LX/0paR;

    goto/16 :goto_1

    :cond_12
    new-instance v0, LX/01NY;

    invoke-direct {v0, v5}, LX/01NY;-><init>(Lorg/json/JSONObject;)V

    goto :goto_a

    :sswitch_7f
    const-string v0, "overlay_description"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1h:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_80
    const-string v0, "attribution_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H6N;->A00:LX/0H6N;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    goto/16 :goto_1

    :sswitch_81
    const-string v0, "overlay_layout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A10:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_82
    const-string v0, "table"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_13
    :goto_b
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_14

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0GOU;->A00:LX/0GOU;

    invoke-static {v4, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_14
    iput-object v5, v3, LX/0RBg;->A2D:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_83
    const-string v0, "target_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_84
    const/16 v0, 0x448

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A00:I

    goto/16 :goto_1

    :sswitch_85
    const-string v0, "header_subtitle_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A1Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_86
    const-string v0, "preview_media_fbid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RBg;->A0N:J

    goto/16 :goto_1

    :sswitch_87
    const-string v0, "direct_event_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0GoE;->A00:LX/0GoE;

    invoke-virtual {v0, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPU;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0b:LX/0DPU;

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v5, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_88
    const-string v0, "audio_segment_start_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A18:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_89
    const-string v0, "accessory_playable_url_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/0258;->A0X(LX/06cj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0d:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1

    :sswitch_8a
    const-string v0, "quoted_author_verified_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A0C:I

    goto/16 :goto_1

    :sswitch_8b
    const/16 v0, 0x120

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/0258;->A0X(LX/06cj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1

    :sswitch_8c
    const-string v0, "collapsible_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A19:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_8d
    const-string v0, "preview_image_decoration_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RBg;->A0A:I

    goto/16 :goto_1

    :sswitch_8e
    const-string v0, "parent_post_favicon_url_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v4}, LX/0258;->A0X(LX/06cj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RBg;->A0h:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1

    :cond_15
    iget v1, v3, LX/0RBg;->A0A:I

    const/16 v0, 0x17

    if-ne v1, v0, :cond_18

    iget-object v4, v3, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v4, :cond_18

    iget-object v11, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    const/16 v0, 0x8c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x3f

    invoke-static {v11, v0, v9}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_17

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x26

    aput-char v0, v1, v9

    invoke-static {v2, v1, v9}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v1, v1, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v10, v6}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_17

    invoke-virtual {v11, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "&"

    invoke-static {v0, v6}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_17
    iget-object v0, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v10, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A05:Ljava/lang/Long;

    iget-object v7, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v8, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A04:Ljava/lang/Integer;

    iget-object v9, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A03:Ljava/lang/Integer;

    iget-object v12, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A08:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0A:Ljava/util/List;

    iget-object v13, v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A06:Ljava/lang/String;

    new-instance v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct/range {v6 .. v14}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v6, v3, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_18
    iget-wide v4, v3, LX/0RBg;->A0N:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_19

    iget-object v1, v3, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_19

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A05(Ljava/lang/String;)V

    :cond_19
    iget-object v0, v3, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0RBg;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/instagram/model/mediasize/ImageInfoImpl;->A06:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-wide v0, v3, LX/0RBg;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A05(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    :goto_e
    iget-object v5, v3, LX/0RBg;->A1x:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v5, :cond_22

    invoke-static {v5, v6}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_f
    if-gt v2, v4, :cond_21

    move v0, v4

    if-nez v1, :cond_1c

    move v0, v2

    :cond_1c
    invoke-static {v5, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_1e

    if-nez v0, :cond_1d

    const/4 v1, 0x1

    goto :goto_f

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1e
    if-eqz v0, :cond_21

    add-int/lit8 v4, v4, -0x1

    goto :goto_f

    :cond_1f
    iget-object v0, v3, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0RBg;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0Wi8;

    invoke-direct {v0, v1}, LX/0d8N;-><init>(Lcom/instagram/model/mediasize/ImageInfo;)V

    iput-object v5, v0, LX/0d8N;->A06:Ljava/util/List;

    invoke-virtual {v0}, LX/0d8N;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A0n:Lcom/instagram/model/mediasize/ImageInfoImpl;

    goto :goto_e

    :cond_20
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_d

    :cond_21
    invoke-static {v5, v4, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A1x:Ljava/lang/String;

    :cond_22
    iget-object v5, v3, LX/0RBg;->A1I:Ljava/lang/String;

    if-eqz v5, :cond_27

    invoke-static {v5, v6}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_10
    if-gt v2, v4, :cond_26

    move v0, v4

    if-nez v1, :cond_23

    move v0, v2

    :cond_23
    invoke-static {v5, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_25

    if-nez v0, :cond_24

    const/4 v1, 0x1

    goto :goto_10

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_25
    if-eqz v0, :cond_26

    add-int/lit8 v4, v4, -0x1

    goto :goto_10

    :cond_26
    invoke-static {v5, v4, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A1I:Ljava/lang/String;

    :cond_27
    iget-object v5, v3, LX/0RBg;->A1u:Ljava/lang/String;

    if-eqz v5, :cond_2c

    invoke-static {v5, v6}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_11
    if-gt v2, v4, :cond_2b

    move v0, v4

    if-nez v1, :cond_28

    move v0, v2

    :cond_28
    invoke-static {v5, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2a

    if-nez v0, :cond_29

    const/4 v1, 0x1

    goto :goto_11

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_2a
    if-eqz v0, :cond_2b

    add-int/lit8 v4, v4, -0x1

    goto :goto_11

    :cond_2b
    invoke-static {v5, v4, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0RBg;->A1u:Ljava/lang/String;

    :cond_2c
    return-object v3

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
        -0x7ae418ed -> :sswitch_0
        -0x7a9e13b1 -> :sswitch_1
        -0x662c08c4 -> :sswitch_2
        -0x3fb001e7 -> :sswitch_3
        -0x13b81a89 -> :sswitch_4
        0x1339fc26 -> :sswitch_5
        0x2831eb49 -> :sswitch_6
        0x3c7fe6f0 -> :sswitch_7
        0x7b3bed4d -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x59363b85 -> :sswitch_9
        -0x528e2b14 -> :sswitch_a
        -0x80a3888 -> :sswitch_b
        0x1bdd439 -> :sswitch_c
        0x2c07dda8 -> :sswitch_d
        0x4cc3db9c -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x763c4d1c -> :sswitch_f
        -0x70a249d5 -> :sswitch_10
        -0x70985f0b -> :sswitch_11
        -0x582650eb -> :sswitch_12
        -0x4d2a421e -> :sswitch_13
        -0x3f705f22 -> :sswitch_14
        -0x25a449a5 -> :sswitch_15
        0x2b01b16c -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5b74610b -> :sswitch_17
        -0x46ac7f63 -> :sswitch_18
        -0x1cd265cf -> :sswitch_19
        0x36bd9fff -> :sswitch_1a
        0x3cfb8743 -> :sswitch_1b
        0x3ee580f4 -> :sswitch_1c
        0x48bf8c60 -> :sswitch_1d
        0x64218dde -> :sswitch_1e
        0x7617883f -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x790e8304 -> :sswitch_20
        -0x59d09e49 -> :sswitch_21
        -0x375e98a4 -> :sswitch_22
        -0x29a29334 -> :sswitch_23
        0x337415 -> :sswitch_24
        0x3c77be6 -> :sswitch_25
        0x31596d58 -> :sswitch_26
        0x31596d59 -> :sswitch_27
        0x31596d5a -> :sswitch_28
        0x686d6691 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7fc8b25e -> :sswitch_2a
        -0x6fd6bced -> :sswitch_2b
        -0x2024bf8c -> :sswitch_2c
        0x15074eeb -> :sswitch_2d
        0x413558fc -> :sswitch_2e
        0x72d549b6 -> :sswitch_2f
        0x7a53560b -> :sswitch_30
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5dced0d8 -> :sswitch_31
        -0x5802dfdb -> :sswitch_32
        -0x4902d9af -> :sswitch_33
        -0x24acd8fd -> :sswitch_34
        -0x1cdec1e3 -> :sswitch_35
        -0x33ecc84 -> :sswitch_36
        0x224f2341 -> :sswitch_37
        0x40eb3187 -> :sswitch_38
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3b04ecf6 -> :sswitch_39
        -0x3164eb43 -> :sswitch_3a
        -0x1d94eef1 -> :sswitch_3b
        -0x11fce2a2 -> :sswitch_3c
        0x23c1194d -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x32dd1a6e -> :sswitch_3e
        -0xc771a15 -> :sswitch_3f
        0x2aef472 -> :sswitch_40
        0x1c10ef42 -> :sswitch_41
        0x3032fe16 -> :sswitch_42
        0x3032fe17 -> :sswitch_43
        0x3032fe18 -> :sswitch_44
        0x44e2f859 -> :sswitch_45
        0x5f7eeeeb -> :sswitch_46
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x79413ec8 -> :sswitch_47
        -0x79413ec7 -> :sswitch_48
        -0x79413ec6 -> :sswitch_49
        -0x1db33adb -> :sswitch_4a
        -0x1db33ada -> :sswitch_4b
        -0x1db33ad9 -> :sswitch_4c
        0xe98d852 -> :sswitch_4d
        0x684cdba6 -> :sswitch_4e
        0x72aeca7e -> :sswitch_4f
        0x7966cd12 -> :sswitch_50
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x74ad42eb -> :sswitch_51
        -0x6f854ff1 -> :sswitch_52
        -0x6deb5f1a -> :sswitch_53
        -0x54e546c0 -> :sswitch_54
        -0x4cf14b88 -> :sswitch_55
        0x2eaded -> :sswitch_56
        0x328b7e7 -> :sswitch_57
        0x4fdaa0f8 -> :sswitch_58
        0x5b9cbafb -> :sswitch_59
        0x5b9cbafc -> :sswitch_5a
        0x5b9cbafd -> :sswitch_5b
        0x6134b9a9 -> :sswitch_5c
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x69b36d4c -> :sswitch_5d
        -0x5ffb6073 -> :sswitch_5e
        -0x5dc56903 -> :sswitch_5f
        -0x4b6f7703 -> :sswitch_60
        -0x3ca77756 -> :sswitch_61
        -0x3ca77755 -> :sswitch_62
        -0x3ca77754 -> :sswitch_63
        -0x7b6d70 -> :sswitch_64
        0x787c9f9b -> :sswitch_65
        0x787c9f9c -> :sswitch_66
        0x787c9f9d -> :sswitch_67
        0x78fc8d38 -> :sswitch_68
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x75439c3a -> :sswitch_69
        -0x5b5b8473 -> :sswitch_6a
        -0x40f78a4f -> :sswitch_6b
        -0x40f78a4e -> :sswitch_6c
        -0x40f78a4d -> :sswitch_6d
        -0x36b99bb9 -> :sswitch_6e
        -0x36b79925 -> :sswitch_6f
        -0x13bd812f -> :sswitch_70
        -0x9c59606 -> :sswitch_71
        0x4c6e744b -> :sswitch_72
        0x5b38761e -> :sswitch_73
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x2b43b1e8 -> :sswitch_74
        -0x18a7b821 -> :sswitch_75
        -0x1103becb -> :sswitch_76
        0x10544da9 -> :sswitch_77
        0x25da41b4 -> :sswitch_78
        0x429e577a -> :sswitch_79
        0x50ae5c3c -> :sswitch_7a
        0x62ea5dff -> :sswitch_7b
        0x6e6645bb -> :sswitch_7c
        0x7a924f4c -> :sswitch_7d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x5bfdd7b2 -> :sswitch_7e
        -0x443dd173 -> :sswitch_7f
        -0x3b03c511 -> :sswitch_80
        -0x13dfc607 -> :sswitch_81
        0x6903bce -> :sswitch_82
        0x1d0635c1 -> :sswitch_83
        0x23e23eb6 -> :sswitch_84
        0x4e0e3ac2 -> :sswitch_85
        0x5adc3729 -> :sswitch_86
        0x5c122445 -> :sswitch_87
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x51b3f23a -> :sswitch_88
        0x10f20822 -> :sswitch_89
        0x19e00514 -> :sswitch_8a
        0x2ede0c52 -> :sswitch_8b
        0x4ab80d70 -> :sswitch_8c
        0x4d44054e -> :sswitch_8d
        0x5ebc1733 -> :sswitch_8e
    .end sparse-switch
.end method
