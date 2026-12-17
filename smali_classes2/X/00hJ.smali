.class public final LX/00hJ;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00hJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00hJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00hJ;->A00:LX/00hJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V
    .locals 4

    if-eqz p1, :cond_6c

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v1, v0, LX/00hL;->A00:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "template_sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1W:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "fillable_element_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1X:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "gallery_fillable_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1Q:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "color_string"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "x"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "z"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "width"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "start_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "end_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1H:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "scale_x"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "scale_y"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_8
    const-string v1, "is_consumption_disabled"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1z:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_trend_suggested"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A26:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A17:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_9

    const-string v0, "provenance_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DgV;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    :cond_9
    const-string v1, "is_spin_cam_applied"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A24:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1R:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "consumption_disabled_reason"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "accessibility_label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_c

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_c
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/LocationDictIntf;

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    const-string v0, "location"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1Q;->A01(LX/06dn;Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0J:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v1, :cond_e

    const-string v0, "hashtag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1d;->A00(LX/06dn;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v1, :cond_f

    const-string v0, "product_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vo5;->A00(LX/06dn;Lcom/instagram/model/shopping/reels/ProductStickerIntf;)V

    :cond_f
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v1, :cond_10

    const-string v0, "multi_product_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vo3;->A00(LX/06dn;Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0u:LX/0pyA;

    if-eqz v1, :cond_11

    const-string v0, "seller_collection_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vo4;->A00(LX/06dn;LX/0pyA;)V

    :cond_11
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0pxm;

    if-eqz v1, :cond_12

    const-string v0, "storefront_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Ve7;->A00(LX/06dn;LX/0pxm;)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0v:LX/03nD;

    if-eqz v1, :cond_14

    const-string v0, "product_share_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/03nD;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "product"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpS;->A01(LX/06dn;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_14
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0T:LX/0Mgt;

    if-eqz v1, :cond_15

    const-string v0, "countdown_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/05ZU;->A00(LX/06dn;LX/0Mgt;Z)V

    :cond_15
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0y:LX/0pvN;

    if-eqz v1, :cond_16

    const-string v0, "fundraiser_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VoI;->A00(LX/06dn;LX/0pvN;Z)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1V:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "fb_fundraiser_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0V:LX/0qb6;

    if-eqz v1, :cond_18

    const-string v0, "fb_community_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VKR;->A00(LX/06dn;LX/0qb6;Z)V

    :cond_18
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/0qWA;

    if-eqz v1, :cond_19

    const-string v0, "fb_tag_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VKV;->A00(LX/06dn;LX/0qWA;)V

    :cond_19
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0P:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    if-eqz v1, :cond_1a

    const-string v0, "smb_support_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VJT;->A00(LX/06dn;Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;Z)V

    :cond_1a
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0M:LX/0pyk;

    if-eqz v1, :cond_1b

    const-string v0, "poll_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VpE;->A01(LX/06dn;LX/0pyk;Z)V

    :cond_1b
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0N:LX/0Mgy;

    if-eqz v1, :cond_1c

    const-string v0, "question_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/05Uq;->A00(LX/06dn;LX/0Mgy;Z)V

    :cond_1c
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0BDx;

    if-eqz v1, :cond_1d

    const-string v0, "question_response_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05ZO;->A00(LX/06dn;LX/0BDx;)V

    :cond_1d
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0e:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v1, :cond_1e

    const-string v0, "prompt_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpF;->A01(LX/06dn;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    :cond_1e
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0B:Lcom/instagram/api/schemas/CaptionStickerTappableData;

    if-eqz v1, :cond_1f

    const-string v0, "caption_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uxa;->A00(LX/06dn;Lcom/instagram/api/schemas/CaptionStickerTappableData;)V

    :cond_1f
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0o:LX/0qbJ;

    if-eqz v1, :cond_20

    const-string v0, "clips_text_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VNH;->A00(LX/06dn;LX/0qbJ;)V

    :cond_20
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0d:LX/0pzu;

    if-eqz v1, :cond_21

    const-string v0, "notify_me_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0Vdb;->A00(LX/06dn;LX/0pzu;Z)V

    :cond_21
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0R:LX/0RyD;

    if-eqz v1, :cond_22

    const-string v0, "achievement_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VXj;->A00(LX/06dn;LX/0RyD;)V

    :cond_22
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0Y:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v1, :cond_23

    const-string v0, "group_mention_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VYy;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    :cond_23
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0b:LX/0q0A;

    if-eqz v1, :cond_24

    const-string v0, "join_chat_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VZr;->A00(LX/06dn;LX/0q0A;Z)V

    :cond_24
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/04bM;

    if-eqz v1, :cond_25

    const-string v0, "whatsapp_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/017a;->A00(LX/06dn;LX/04bM;)V

    :cond_25
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0f:LX/03dO;

    if-eqz v1, :cond_26

    const-string v0, "quiz_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/00pT;->A00(LX/06dn;LX/03dO;Z)V

    :cond_26
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0h:LX/0qbH;

    if-eqz v1, :cond_27

    const-string v0, "slider_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VL5;->A00(LX/06dn;LX/0qbH;Z)V

    :cond_27
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1e:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "lately_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "cta_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1T:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "cta_foreground_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const-string v1, "is_eoy"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A20:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1L:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "original_screen_width"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2b
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/util/List;

    if-eqz v1, :cond_2d

    const-string v0, "interests_list"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_0

    :cond_2c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2d
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_2e

    const-string v0, "music_asset_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0W2L;->A01(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    :cond_2e
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_2f

    const-string v0, "original_sound_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0W2L;->A01(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    :cond_2f
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1F:Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_render_soundwave"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_30
    iget-object v3, p1, Lcom/instagram/reels/interactive/Interactive;->A0U:LX/0qB9;

    if-eqz v3, :cond_33

    const-string v0, "election_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v3, LX/00mT;

    iget-object v1, v3, LX/00mT;->A00:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "find_location_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, v3, LX/00mT;->A01:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "link"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_33
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0ibw;

    if-eqz v1, :cond_34

    const-string v0, "anti_bully_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VRO;->A00(LX/06dn;LX/0ibw;)V

    :cond_34
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1B:LX/0ibw;

    if-eqz v1, :cond_35

    const-string v0, "anti_bully_global_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VRO;->A00(LX/06dn;LX/0ibw;)V

    :cond_35
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    if-eqz v1, :cond_36

    const-string v0, "bloks_tappable_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VRO;->A00(LX/06dn;LX/0ibw;)V

    :cond_36
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1C:LX/0ibw;

    if-eqz v1, :cond_37

    const-string v0, "bloks_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VRO;->A00(LX/06dn;LX/0ibw;)V

    :cond_37
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A18:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_38

    const-string v0, "upcoming_event"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vpa;->A00(LX/06dn;Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_38
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0x:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    if-eqz v1, :cond_39

    const-string v0, "upcoming_event_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VQp;->A00(LX/06dn;Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;)V

    :cond_39
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A08:LX/0YPQ;

    if-eqz v0, :cond_3a

    const-string v1, "upcoming_event_sticker_source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0c:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v1, :cond_3b

    const-string v0, "story_link"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VKW;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;Z)V

    :cond_3b
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/04Cj;

    if-eqz v1, :cond_3c

    const-string v0, "reaction_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/016x;->A00(LX/06dn;LX/04Cj;)V

    :cond_3c
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0A:LX/0MhA;

    if-eqz v1, :cond_3d

    const/16 v0, 0x16

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05UU;->A00(LX/06dn;LX/0MhA;)V

    :cond_3d
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    if-eqz v1, :cond_3e

    const-string v0, "author_avatar_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05UU;->A00(LX/06dn;LX/0MhA;)V

    :cond_3e
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1t:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "surface"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1n:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "second_image_upload_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0X:LX/04Ch;

    if-eqz v1, :cond_41

    const-string v0, "feature_linking_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/016k;->A00(LX/06dn;LX/04Ch;)V

    :cond_41
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0l:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-eqz v1, :cond_42

    const-string v0, "subscription_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N1x;->A00(LX/06dn;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V

    :cond_42
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0j:LX/03qB;

    if-eqz v1, :cond_43

    const-string v0, "subscription_shoutout_mention_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/019b;->A00(LX/06dn;LX/03qB;)V

    :cond_43
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v1, :cond_44

    const-string v0, "vcr_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VTp;->A00(LX/06dn;Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    :cond_44
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1d:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "media_compound_str"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1P:Ljava/lang/String;

    if-eqz v1, :cond_49

    const/4 v0, 0x2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "media_owner_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v1, :cond_4b

    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_4c

    const-string v1, "product_type"

    iget-object v0, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0r:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_4d

    const-string v1, "media_type"

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4d
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0YNv;

    if-eqz v0, :cond_4e

    const-string v1, "clips_creation_entry_point"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    const-string v1, "collection_ad_thumbnail_position"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1f:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const/16 v0, 0x45

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "merchant_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1y:Ljava/util/List;

    if-eqz v1, :cond_52

    const/16 v0, 0x131

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_1

    :cond_51
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_52
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A11:LX/0DbQ;

    if-eqz v1, :cond_53

    const-string v0, "server_sticker_burn_in_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05ZI;->A00(LX/06dn;LX/0DbQ;)V

    :cond_53
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/0pzz;

    if-eqz v1, :cond_54

    const-string v0, "text_post_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0ViI;->A00(LX/06dn;LX/0pzz;Z)V

    :cond_54
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0m:Lcom/instagram/api/schemas/TextAppTappableElement;

    if-eqz v1, :cond_55

    const-string v0, "text_app_tappable_element"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VMz;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTappableElement;)V

    :cond_55
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    if-eqz v1, :cond_56

    const-string v0, "meta_ai_app_post_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VUA;->A00(LX/06dn;Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;Z)V

    :cond_56
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0p:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    if-eqz v1, :cond_57

    const-string v0, "whatsapp_channel_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VkE;->A00(LX/06dn;Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;Z)V

    :cond_57
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0G:LX/0qB2;

    if-eqz v1, :cond_59

    const-string v0, "ig_bio_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v1, LX/00mQ;

    iget-object v1, v1, LX/00mQ;->A00:LX/0Jim;

    if-eqz v1, :cond_58

    const-string v0, "bio_product"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05h7;->A00(LX/06dn;LX/0Jim;)V

    :cond_58
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_59
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0Q:Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    if-eqz v1, :cond_5a

    const-string v0, "spotify_share_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VJw;->A00(LX/06dn;Lcom/instagram/api/schemas/SpotifyStickerTappableObject;Z)V

    :cond_5a
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0F:Lcom/instagram/api/schemas/HorizonStickerTappableObject;

    if-eqz v1, :cond_5b

    const-string v0, "horizon_app_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0V02;->A00(LX/06dn;Lcom/instagram/api/schemas/HorizonStickerTappableObject;Z)V

    :cond_5b
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0a:LX/0pzB;

    if-eqz v1, :cond_5c

    const-string v0, "story_highlight_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VZj;->A00(LX/06dn;LX/0pzB;Z)V

    :cond_5c
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0Z:LX/0S1Z;

    if-eqz v1, :cond_5d

    const-string v0, "story_highlight_reshare_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VZ1;->A00(LX/06dn;LX/0S1Z;)V

    :cond_5d
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0S:Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;

    if-eqz v1, :cond_5e

    const-string v0, "audience_cam_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0VYA;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;Z)V

    :cond_5e
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    if-eqz v1, :cond_5f

    const-string v0, "story_tooltip_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MS5;->A00(LX/06dn;Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;)V

    :cond_5f
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/0HEC;

    if-eqz v1, :cond_60

    const-string v0, "story_tooltip_interactive_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N0v;->A00(LX/06dn;LX/0HEC;)V

    :cond_60
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Integer;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "story_header_safe_zone_in_px"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_61
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string v0, "attribution"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    const-string v1, "is_sticker"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "use_custom_title"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1U:Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string v0, "custom_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    if-eqz v1, :cond_64

    const/4 v0, 0x7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1a:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "highlighted_media_ids"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    const-string v1, "is_hidden"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A22:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_fb_sticker"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A21:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "tap_state"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    if-eqz v1, :cond_66

    const-string v0, "str_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0z:LX/00hL;

    if-eqz v0, :cond_68

    const-string v1, "object_type"

    iget-object v0, v0, LX/00hL;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1b:Ljava/lang/String;

    if-eqz v1, :cond_69

    const-string v0, "image_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0O:Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v1, :cond_6a

    const-string v0, "ring_glyph"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00(LX/06dn;Lcom/instagram/api/schemas/RingGlyphClientDict;Z)V

    :cond_6a
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1E:Ljava/lang/Boolean;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_mute_feed_media_audio"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6b
    if-eqz p2, :cond_6c

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6c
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

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;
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
    .locals 37

    move-object/from16 v3, p1

    check-cast v3, LX/05oj;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v14}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    shr-int/lit8 v0, v4, 0xd

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "scale_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Float;

    goto :goto_1

    :sswitch_1
    const-string v0, "scale_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1H:Ljava/lang/Float;

    goto :goto_1

    :sswitch_2
    const-string v0, "start_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    goto :goto_1

    :sswitch_3
    const-string v0, "merchant_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "is_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    goto :goto_1

    :sswitch_5
    const-string v0, "surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1t:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    sparse-switch v4, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const-string v0, "feature_linking_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/016k;->A00:LX/016k;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WN;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0X:LX/04Ch;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "original_sound_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0W2L;->A00:LX/0W2L;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "ring_glyph"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0O:Lcom/instagram/api/schemas/RingGlyphClientDict;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "clips_creation_entry_point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YNv;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNv;

    if-nez v0, :cond_2

    sget-object v0, LX/0YNv;->A04:LX/0YNv;

    :cond_2
    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0YNv;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "object_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00hL;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00hL;

    if-nez v0, :cond_3

    sget-object v0, LX/00hL;->A1U:LX/00hL;

    :cond_3
    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0z:LX/00hL;

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0x42

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v4, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "story_highlight_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VZj;->A00:LX/0VZj;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DR;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0a:LX/0pzB;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "group_mention_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VYy;->A00:LX/0VYy;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryGroupMentionTappableData;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0Y:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "question_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05Uq;->A00:LX/05Uq;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057d;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0N:LX/0Mgy;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "hashtag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0W1d;->A00:LX/0W1d;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0J:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "author_avatar_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05UU;->A00:LX/05UU;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057J;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "server_sticker_burn_in_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05ZI;->A00:LX/05ZI;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DbQ;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A11:LX/0DbQ;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "fb_community_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VKR;->A00:LX/0VKR;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WA;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0V:LX/0qb6;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "color_string"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1Q:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v4, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "location"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0W1Q;->A00:LX/0W1Q;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LocationDict;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/LocationDictIntf;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "gallery_fillable_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1X:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "storefront_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Ve7;->A00:LX/0Ve7;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00EZ;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0pxm;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "attribution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "image_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1b:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "is_fb_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/reels/interactive/Interactive;->A21:Z

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "fundraiser_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VoI;->A00:LX/0VoI;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3Q;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0y:LX/0pvN;

    goto/16 :goto_1

    :sswitch_1c
    const/16 v0, 0x16

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05UU;->A00:LX/05UU;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057J;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0A:LX/0MhA;

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v4, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "tap_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v14, Lcom/instagram/reels/interactive/Interactive;->A07:I

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "fb_tag_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VKV;->A00:LX/0VKV;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9p;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/0qWA;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "meta_ai_app_post_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VUA;->A00:LX/0VUA;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObjectImpl;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "whatsapp_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/017a;->A00:LX/017a;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Y3;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/04bM;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "smb_support_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VJT;->A00:LX/0VJT;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SMBSupportStickerDict;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0P:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "sticker_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v4, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_23
    const/4 v0, 0x7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "vcr_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VTp;->A00:LX/0VTp;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaVCRTappableData;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "countdown_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05ZU;->A00:LX/05ZU;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057D;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0T:LX/0Mgt;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "reaction_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/016x;->A00:LX/016x;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X8;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/04Cj;

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "audience_cam_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VYA;->A00:LX/0VYA;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryAudienceCamTappableObjectImpl;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0S:Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "is_hidden"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/reels/interactive/Interactive;->A22:Z

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1P:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x352ac617    # -6986996.5f

    if-eq v4, v0, :cond_5

    const v0, -0x213ccb0c

    if-eq v4, v0, :cond_4

    const v0, 0x3c79388a

    if-ne v4, v0, :cond_1

    const-string v0, "product_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v3}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    goto/16 :goto_1

    :cond_4
    const-string v0, "end_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    goto/16 :goto_1

    :cond_5
    const-string v0, "str_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v4, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "media_owner_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "rotation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, v14, Lcom/instagram/reels/interactive/Interactive;->A01:F

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "caption_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Uxa;->A00:LX/0Uxa;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0B:Lcom/instagram/api/schemas/CaptionStickerTappableData;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "clips_text_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VNH;->A00:LX/0VNH;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SF6;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0o:LX/0qbJ;

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "cta_background_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "poll_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VpE;->A00:LX/0VpE;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0o;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0M:LX/0pyk;

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "upcoming_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Vpa;->A00:LX/0Vpa;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEventImpl;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A18:Lcom/instagram/user/model/UpcomingEvent;

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v4, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "should_render_soundwave"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1F:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "bloks_tappable_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VRO;->A00:LX/0VRO;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibw;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "accessibility_label"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_35
    const/16 v0, 0x45

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1f:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "custom_title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1U:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v3, v2}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "cta_foreground_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1T:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v4, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "story_link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VKW;->A00:LX/0VKW;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0c:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "should_mute_feed_media_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1E:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "is_trend_suggested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/reels/interactive/Interactive;->A26:Z

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "whatsapp_channel_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VkE;->A00:LX/0VkE;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0p:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "interests_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "seller_collection_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Vo4;->A00:LX/0Vo4;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3O;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0u:LX/0pyA;

    goto/16 :goto_1

    :sswitch_3f
    const-string v0, "media_compound_str"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "collection_ad_thumbnail_position"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v14, Lcom/instagram/reels/interactive/Interactive;->A05:I

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "highlighted_media_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1a:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_42
    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v4, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "quiz_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00pT;->A00:LX/00pT;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00mU;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0f:LX/03dO;

    goto/16 :goto_1

    :sswitch_44
    const-string v0, "achievement_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VXj;->A00:LX/0VXj;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RyD;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0R:LX/0RyD;

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "upcoming_event_sticker_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YPQ;->A05:LX/0YPQ;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0YPQ;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A08:LX/0YPQ;

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "multi_product_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Vo3;->A00:LX/0Vo3;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/reels/MultiProductSticker;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "slider_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VL5;->A00:LX/0VL5;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00XX;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0h:LX/0qbH;

    goto/16 :goto_1

    :sswitch_48
    const-string v0, "fb_fundraiser_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1V:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "story_tooltip_interactive_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0N0v;->A00:LX/0N0v;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEC;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A13:LX/0HEC;

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "lately_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1e:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v4, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_4b
    const-string v0, "product_share_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/012g;->A00:LX/012g;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00H7;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0v:LX/03nD;

    goto/16 :goto_1

    :sswitch_4c
    const-string v0, "subscription_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0N1x;->A00:LX/0N1x;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SubscriptionStickerDict;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0l:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    goto/16 :goto_1

    :sswitch_4d
    const-string v0, "type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00hL;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00hL;

    if-nez v0, :cond_6

    sget-object v0, LX/00hL;->A1U:LX/00hL;

    :cond_6
    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    goto/16 :goto_1

    :sswitch_4e
    const-string v0, "bloks_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VRO;->A00:LX/0VRO;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibw;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1C:LX/0ibw;

    goto/16 :goto_1

    :sswitch_4f
    const-string v0, "consumption_disabled_reason"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_50
    const-string v0, "height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, v14, Lcom/instagram/reels/interactive/Interactive;->A00:F

    goto/16 :goto_1

    :sswitch_51
    const-string v0, "upcoming_event_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VQp;->A00:LX/0VQp;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0x:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    goto/16 :goto_1

    :sswitch_52
    const/16 v0, 0x131

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1y:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_53
    const-string v0, "story_header_safe_zone_in_px"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v4, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_54
    const-string v0, "subscription_shoutout_mention_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/019b;->A00:LX/019b;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00F0;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0j:LX/03qB;

    goto/16 :goto_1

    :sswitch_55
    const-string v0, "prompt_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VpF;->A00:LX/0VpF;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryPromptTappableData;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0e:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    goto/16 :goto_1

    :sswitch_56
    const-string v0, "original_screen_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1L:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_57
    const-string v0, "story_highlight_reshare_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VZ1;->A00:LX/0VZ1;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S1Z;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0Z:LX/0S1Z;

    goto/16 :goto_1

    :sswitch_58
    const-string v0, "provenance_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v3}, LX/0DgV;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A17:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v4, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_59
    const-string v0, "text_post_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ViI;->A00:LX/0ViI;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00G5;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/0pzz;

    goto/16 :goto_1

    :sswitch_5a
    const-string v0, "text_app_tappable_element"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VMz;->A00:LX/0VMz;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTappableElementImpl;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0m:Lcom/instagram/api/schemas/TextAppTappableElement;

    goto/16 :goto_1

    :sswitch_5b
    const-string v0, "template_sticker_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5c
    const-string v0, "ig_bio_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00nU;->A00:LX/00nU;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00mQ;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0G:LX/0qB2;

    goto/16 :goto_1

    :sswitch_5d
    const-string v0, "fillable_element_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1W:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5e
    const-string v0, "anti_bully_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VRO;->A00:LX/0VRO;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibw;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0ibw;

    goto/16 :goto_1

    :sswitch_5f
    const-string v0, "horizon_app_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0V02;->A00:LX/0V02;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/HorizonStickerTappableObjectImpl;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0F:Lcom/instagram/api/schemas/HorizonStickerTappableObject;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v4, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_60
    const-string v0, "anti_bully_global_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VRO;->A00:LX/0VRO;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibw;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1B:LX/0ibw;

    goto/16 :goto_1

    :sswitch_61
    const-string v0, "media_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0r:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_1

    :sswitch_62
    const-string v0, "notify_me_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Vdb;->A00:LX/0Vdb;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00E4;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0d:LX/0pzu;

    goto/16 :goto_1

    :sswitch_63
    const-string v0, "width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, v14, Lcom/instagram/reels/interactive/Interactive;->A02:F

    goto/16 :goto_1

    :sswitch_64
    const-string v0, "second_image_upload_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1n:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_65
    const-string v0, "is_consumption_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1z:Z

    goto/16 :goto_1

    :sswitch_66
    const-string v0, "story_tooltip_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0MS5;->A00:LX/0MS5;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    goto/16 :goto_1

    :sswitch_67
    const-string v0, "join_chat_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VZr;->A00:LX/0VZr;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S1a;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0b:LX/0q0A;

    goto/16 :goto_1

    :sswitch_68
    const-string v0, "is_spin_cam_applied"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/reels/interactive/Interactive;->A24:Z

    goto/16 :goto_1

    :sswitch_69
    const-string v0, "is_eoy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/reels/interactive/Interactive;->A20:Z

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v4, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_6a
    const-string v0, "use_custom_title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    goto/16 :goto_1

    :sswitch_6b
    const-string v0, "product_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Vo5;->A00:LX/0Vo5;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/reels/ProductSticker;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    goto/16 :goto_1

    :sswitch_6c
    const-string v0, "music_asset_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0W2L;->A00:LX/0W2L;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto/16 :goto_1

    :sswitch_6d
    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1d:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6e
    const-string v0, "z"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v14, Lcom/instagram/reels/interactive/Interactive;->A06:I

    goto/16 :goto_1

    :sswitch_6f
    const-string v0, "y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, v14, Lcom/instagram/reels/interactive/Interactive;->A04:F

    goto/16 :goto_1

    :sswitch_70
    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0W()D

    move-result-wide v4

    double-to-float v0, v4

    iput v0, v14, Lcom/instagram/reels/interactive/Interactive;->A03:F

    goto/16 :goto_1

    :sswitch_71
    const-string v0, "question_response_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05ZO;->A00:LX/05ZO;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDx;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0BDx;

    goto/16 :goto_1

    :sswitch_72
    const-string v0, "spotify_share_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VJw;->A00:LX/0VJw;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SpotifyStickerTappableObjectImpl;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0Q:Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    goto/16 :goto_1

    :sswitch_73
    const-string v0, "election_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00nX;->A00:LX/00nX;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00mT;

    if-eqz v0, :cond_1

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0U:LX/0qB9;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v0, :cond_3a

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v0, :cond_3a

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_9

    sget-object v0, LX/00hL;->A0p:LX/00hL;

    :goto_2
    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    :cond_8
    return-object v14

    :cond_9
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_a

    sget-object v0, LX/00hL;->A0l:LX/00hL;

    goto :goto_2

    :cond_a
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0J:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_b

    sget-object v0, LX/00hL;->A0c:LX/00hL;

    goto :goto_2

    :cond_b
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0X:LX/04Ch;

    if-eqz v0, :cond_c

    sget-object v0, LX/00hL;->A0Y:LX/00hL;

    goto :goto_2

    :cond_c
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_d

    sget-object v0, LX/00hL;->A13:LX/00hL;

    goto :goto_2

    :cond_d
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_e

    sget-object v0, LX/00hL;->A0w:LX/00hL;

    goto :goto_2

    :cond_e
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0u:LX/0pyA;

    if-eqz v0, :cond_f

    sget-object v0, LX/00hL;->A14:LX/00hL;

    goto :goto_2

    :cond_f
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0pxm;

    if-eqz v0, :cond_10

    sget-object v0, LX/00hL;->A1P:LX/00hL;

    goto :goto_2

    :cond_10
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0v:LX/03nD;

    if-eqz v0, :cond_11

    sget-object v0, LX/00hL;->A16:LX/00hL;

    goto :goto_2

    :cond_11
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0T:LX/0Mgt;

    if-eqz v0, :cond_12

    sget-object v0, LX/00hL;->A0N:LX/00hL;

    goto :goto_2

    :cond_12
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0y:LX/0pvN;

    if-eqz v0, :cond_13

    sget-object v0, LX/00hL;->A0a:LX/00hL;

    goto :goto_2

    :cond_13
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1V:Ljava/lang/String;

    if-eqz v0, :cond_14

    sget-object v0, LX/00hL;->A0W:LX/00hL;

    goto :goto_2

    :cond_14
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0P:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    if-eqz v0, :cond_15

    sget-object v0, LX/00hL;->A1J:LX/00hL;

    goto :goto_2

    :cond_15
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0M:LX/0pyk;

    if-eqz v0, :cond_16

    sget-object v0, LX/00hL;->A12:LX/00hL;

    goto :goto_2

    :cond_16
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0N:LX/0Mgy;

    if-eqz v0, :cond_17

    sget-object v0, LX/00hL;->A19:LX/00hL;

    goto :goto_2

    :cond_17
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0BDx;

    if-eqz v0, :cond_18

    sget-object v0, LX/00hL;->A1A:LX/00hL;

    goto :goto_2

    :cond_18
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1e:Ljava/lang/String;

    if-eqz v0, :cond_19

    sget-object v0, LX/00hL;->A0F:LX/00hL;

    goto :goto_2

    :cond_19
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0e:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Dsd()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/00hL;->A0I:LX/00hL;

    goto/16 :goto_2

    :cond_1a
    sget-object v0, LX/00hL;->A17:LX/00hL;

    goto/16 :goto_2

    :cond_1b
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0b:LX/0q0A;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, LX/0q0A;->DEB()LX/010z;

    move-result-object v1

    sget-object v0, LX/010z;->A08:LX/010z;

    if-ne v1, v0, :cond_1c

    sget-object v0, LX/00hL;->A0t:LX/00hL;

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-static {v2}, LX/0bCW;->A00(LX/0q0A;)LX/0n2m;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    return-object v14

    :cond_1c
    sget-object v0, LX/00hL;->A0i:LX/00hL;

    goto/16 :goto_2

    :cond_1d
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0f:LX/03dO;

    if-eqz v0, :cond_1e

    sget-object v0, LX/00hL;->A1B:LX/00hL;

    goto/16 :goto_2

    :cond_1e
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0h:LX/0qbH;

    if-eqz v0, :cond_1f

    sget-object v0, LX/00hL;->A1I:LX/00hL;

    goto/16 :goto_2

    :cond_1f
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v0, LX/00hL;->A1V:LX/00hL;

    goto/16 :goto_2

    :cond_20
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v0, :cond_21

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    goto/16 :goto_2

    :cond_21
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1d:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "sound_on_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/00hL;->A1L:LX/00hL;

    goto/16 :goto_2

    :cond_22
    const-string v0, "ar_effect_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/00hL;->A07:LX/00hL;

    goto/16 :goto_2

    :cond_23
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0U:LX/0qB9;

    if-eqz v0, :cond_24

    sget-object v0, LX/00hL;->A0T:LX/00hL;

    goto/16 :goto_2

    :cond_24
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0ibw;

    if-eqz v0, :cond_25

    sget-object v0, LX/00hL;->A05:LX/00hL;

    goto/16 :goto_2

    :cond_25
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1B:LX/0ibw;

    if-eqz v0, :cond_26

    sget-object v0, LX/00hL;->A06:LX/00hL;

    goto/16 :goto_2

    :cond_26
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0c:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v0, :cond_27

    sget-object v0, LX/00hL;->A0k:LX/00hL;

    goto/16 :goto_2

    :cond_27
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1C:LX/0ibw;

    if-eqz v0, :cond_28

    sget-object v0, LX/00hL;->A0D:LX/00hL;

    goto/16 :goto_2

    :cond_28
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    if-eqz v0, :cond_29

    sget-object v0, LX/00hL;->A0E:LX/00hL;

    goto/16 :goto_2

    :cond_29
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/04Cj;

    if-eqz v0, :cond_2a

    sget-object v0, LX/00hL;->A1C:LX/00hL;

    goto/16 :goto_2

    :cond_2a
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    if-eqz v0, :cond_2b

    sget-object v0, LX/00hL;->A09:LX/00hL;

    goto/16 :goto_2

    :cond_2b
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0l:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-eqz v0, :cond_2c

    sget-object v0, LX/00hL;->A1Q:LX/00hL;

    goto/16 :goto_2

    :cond_2c
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0j:LX/03qB;

    if-eqz v0, :cond_2d

    sget-object v0, LX/00hL;->A1R:LX/00hL;

    goto/16 :goto_2

    :cond_2d
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0V:LX/0qb6;

    if-eqz v0, :cond_2e

    sget-object v0, LX/00hL;->A0V:LX/00hL;

    goto/16 :goto_2

    :cond_2e
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/0qWA;

    if-eqz v0, :cond_2f

    sget-object v0, LX/00hL;->A0X:LX/00hL;

    goto/16 :goto_2

    :cond_2f
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_30

    sget-object v0, LX/00hL;->A1D:LX/00hL;

    goto/16 :goto_2

    :cond_30
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0Y:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v0, :cond_31

    sget-object v0, LX/00hL;->A0b:LX/00hL;

    goto/16 :goto_2

    :cond_31
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/0pzz;

    if-eqz v0, :cond_32

    sget-object v0, LX/00hL;->A1T:LX/00hL;

    goto/16 :goto_2

    :cond_32
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    if-eqz v0, :cond_33

    sget-object v0, LX/00hL;->A0u:LX/00hL;

    goto/16 :goto_2

    :cond_33
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0p:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    if-eqz v0, :cond_34

    sget-object v0, LX/00hL;->A1W:LX/00hL;

    goto/16 :goto_2

    :cond_34
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0y:LX/00hL;

    if-eq v1, v0, :cond_8

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0Q:Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    if-eqz v0, :cond_35

    sget-object v0, LX/00hL;->A1O:LX/00hL;

    goto/16 :goto_2

    :cond_35
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0F:Lcom/instagram/api/schemas/HorizonStickerTappableObject;

    if-eqz v0, :cond_36

    sget-object v0, LX/00hL;->A0f:LX/00hL;

    goto/16 :goto_2

    :cond_36
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0a:LX/0pzB;

    if-eqz v0, :cond_37

    sget-object v0, LX/00hL;->A0e:LX/00hL;

    goto/16 :goto_2

    :cond_37
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0Z:LX/0S1Z;

    if-eqz v0, :cond_38

    const/16 v16, 0x0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0S1Z;->A0E:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0S1Z;->A0F:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0S1Z;->A0G:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0S1Z;->A0H:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0S1Z;->A01:Ljava/lang/Double;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0S1Z;->A02:Ljava/lang/Double;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0S1Z;->A0J:Ljava/lang/String;

    iget-object v13, v0, LX/0S1Z;->A09:Ljava/lang/Integer;

    iget-object v12, v0, LX/0S1Z;->A0A:Ljava/lang/Integer;

    iget-object v11, v0, LX/0S1Z;->A0B:Ljava/lang/Integer;

    iget-object v10, v0, LX/0S1Z;->A0C:Ljava/lang/Integer;

    iget-object v9, v0, LX/0S1Z;->A0K:Ljava/lang/String;

    iget-object v8, v0, LX/0S1Z;->A03:Ljava/lang/Double;

    iget-object v7, v0, LX/0S1Z;->A04:Ljava/lang/Double;

    iget-object v6, v0, LX/0S1Z;->A0D:Ljava/lang/Integer;

    iget-object v5, v0, LX/0S1Z;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iget-object v4, v0, LX/0S1Z;->A05:Ljava/lang/Double;

    iget-object v3, v0, LX/0S1Z;->A06:Ljava/lang/Double;

    iget-object v2, v0, LX/0S1Z;->A07:Ljava/lang/Double;

    iget-object v1, v0, LX/0S1Z;->A08:Ljava/lang/Double;

    new-instance v0, LX/00DR;

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v36}, LX/00DR;-><init>(LX/0N1B;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0a:LX/0pzB;

    sget-object v0, LX/00hL;->A0e:LX/00hL;

    goto/16 :goto_2

    :cond_38
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0S:Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;

    if-eqz v0, :cond_39

    sget-object v0, LX/00hL;->A08:LX/00hL;

    goto/16 :goto_2

    :cond_39
    sget-object v0, LX/00hL;->A1U:LX/00hL;

    goto/16 :goto_2

    :cond_3a
    sget-object v0, LX/00hL;->A0z:LX/00hL;

    goto/16 :goto_2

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
        -0x6e761353 -> :sswitch_5
        -0x173e0cd8 -> :sswitch_4
        0x2239f2f2 -> :sswitch_3
        0x41f7f97b -> :sswitch_2
        0x71e5eac3 -> :sswitch_1
        0x71e5eac4 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x56bc378d -> :sswitch_c
        -0x4c202bc6 -> :sswitch_b
        -0x282e2e41 -> :sswitch_a
        0x585ceb7 -> :sswitch_9
        0x2c23ca5d -> :sswitch_8
        0x4085d50c -> :sswitch_7
        0x7aa9da5d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6ff05793 -> :sswitch_14
        -0x56d459dc -> :sswitch_13
        -0x50d84cd2 -> :sswitch_12
        0xdfdad8b -> :sswitch_11
        0x2993bbcc -> :sswitch_10
        0x2f77a5e4 -> :sswitch_f
        0x6145b228 -> :sswitch_e
        0x780bb7e8 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x741e61dc -> :sswitch_1c
        -0x478079f7 -> :sswitch_1b
        -0x433c7511 -> :sswitch_1a
        -0x333c7981 -> :sswitch_19
        -0x12786f81 -> :sswitch_18
        0xfe591e6 -> :sswitch_17
        0x1bdb9aaf -> :sswitch_16
        0x714f9fb5 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x790e8304 -> :sswitch_22
        -0x62728c2a -> :sswitch_21
        -0x423a9870 -> :sswitch_20
        -0x31089007 -> :sswitch_1f
        -0xdaa996b -> :sswitch_1e
        0x58b560f5 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5680a308 -> :sswitch_2a
        -0x35b0b8aa -> :sswitch_29
        -0x2ce8b5a1 -> :sswitch_28
        -0x14a2acee -> :sswitch_27
        0x3ab5127 -> :sswitch_26
        0x21e1452f -> :sswitch_25
        0x3c2f4263 -> :sswitch_24
        0x60475897 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7cd6e649 -> :sswitch_31
        -0x5b5ee743 -> :sswitch_30
        -0x577ef09f -> :sswitch_2f
        -0x1dcaf439 -> :sswitch_2e
        -0x658fc1c -> :sswitch_2d
        -0x266f082 -> :sswitch_2c
        0x50ad0022 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x424b004a -> :sswitch_38
        0x36ebcb -> :sswitch_37
        0x2b92f80a -> :sswitch_36
        0x4be8e8a3 -> :sswitch_35
        0x6818f0c3 -> :sswitch_34
        0x7200ed77 -> :sswitch_33
        0x7b02fe2b -> :sswitch_32
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7ac13958 -> :sswitch_42
        -0x6325310f -> :sswitch_41
        -0x4c452e29 -> :sswitch_40
        -0x7eb29e8 -> :sswitch_3f
        0x114d15c -> :sswitch_3e
        0xed6d894 -> :sswitch_3d
        0x2552d554 -> :sswitch_3c
        0x28e4d5ec -> :sswitch_3b
        0x4350de74 -> :sswitch_3a
        0x5910c104 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x4fcb58c7 -> :sswitch_4a
        -0x2ffd4c7a -> :sswitch_49
        -0x15ff5974 -> :sswitch_48
        -0x158d4821 -> :sswitch_47
        -0x4554919 -> :sswitch_46
        0xa5abce5 -> :sswitch_45
        0x2ca0a02d -> :sswitch_44
        0x6890ad53 -> :sswitch_43
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7e7d6627 -> :sswitch_53
        -0x58e37c98 -> :sswitch_52
        -0x4aed78a4 -> :sswitch_51
        -0x48c76ed9 -> :sswitch_50
        -0x12cd7b3d -> :sswitch_4f
        -0x12676775 -> :sswitch_4e
        0x368f3a -> :sswitch_4d
        0x10929c1b -> :sswitch_4c
        0x53e6818d -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7ac58073 -> :sswitch_58
        -0x6ca39ecb -> :sswitch_57
        -0x66c9941f -> :sswitch_56
        -0x122f9a9e -> :sswitch_55
        -0x5c19ba0 -> :sswitch_54
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x697baf85 -> :sswitch_5f
        -0x1749a259 -> :sswitch_5e
        0x77a5e3f -> :sswitch_5d
        0xcd85365 -> :sswitch_5c
        0x5a945c42 -> :sswitch_5b
        0x76b64cf4 -> :sswitch_5a
        0x7a445e70 -> :sswitch_59
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x4651df86 -> :sswitch_69
        -0x2625d5fb -> :sswitch_68
        -0xf29d3b5 -> :sswitch_67
        -0x1b5c18c -> :sswitch_66
        -0xbfdd6b -> :sswitch_65
        0x2f0386a -> :sswitch_64
        0x6be2dc6 -> :sswitch_63
        0x5cd42c4c -> :sswitch_62
        0x73a026b5 -> :sswitch_61
        0x7b2220f7 -> :sswitch_60
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7445e4e9 -> :sswitch_73
        -0x6e6be3e8 -> :sswitch_72
        -0x2407f6ac -> :sswitch_71
        0x78 -> :sswitch_70
        0x79 -> :sswitch_6f
        0x7a -> :sswitch_6e
        0xd1b -> :sswitch_6d
        0x204016f7 -> :sswitch_6c
        0x20ca1ded -> :sswitch_6b
        0x3fee0fc2 -> :sswitch_6a
    .end sparse-switch
.end method
