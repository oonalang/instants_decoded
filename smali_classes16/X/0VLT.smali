.class public final LX/0VLT;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VLT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VLT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VLT;->A00:LX/0VLT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->BMl()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "clips_template"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryClipsTemplateDict;->BMN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clips_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bq5()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v0, "fillable_stickers"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bq3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "fillable_gallery_stickers"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->Bus()LX/0MOV;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "gallery_sticker_shape"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0U(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->Cww()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Y(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0T(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->Dev()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0R(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0S(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableGalleryStickerDict;->DfO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "z_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->Bq4()Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v0, "fillable_music_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Be6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "display_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0U(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Cww()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Y(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0T(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Dev()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0R(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0S(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DfO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "z_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DvX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_reels_participation"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DxZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Dxe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->CST()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "music_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VG;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cem()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "pinned_genai_prompts"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;

    if-eqz v2, :cond_f

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;->BvU()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0xab

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vsv;->A00(LX/06dn;Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    :cond_10
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;->Ch6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "position"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_11
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;->Cmi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cuu()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string/jumbo v0, "reshare_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05n4;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->D2j()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string/jumbo v0, "sequential_template_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uxw;->A00(LX/06dn;Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "story_avatar_overlays"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;

    if-eqz v2, :cond_17

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->BmH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "expression_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0U(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->C8r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "instruction_key_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->CMa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->Cww()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0994;->A0Y(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0T(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->Dev()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0R(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LX/0019;->A0S(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->DfO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "z_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_1c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1d
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DEv()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string/jumbo v0, "story_captions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;

    if-eqz v3, :cond_1e

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "alignment"

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->B2i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "animation"

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->B45()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "colors"

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->BO3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effects"

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->Bh0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "font_size"

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->Bs5()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->Bsn()LX/0dIr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "format_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->Bwm()LX/016z;

    move-result-object v0

    if-eqz v0, :cond_1f

    const-string v1, "graphic_effect"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-string v2, "height"

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->C0O()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v2, "rotation"

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->Cwt()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v2, "scale"

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->CyD()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->Czz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string/jumbo v0, "secondary_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const-string/jumbo v1, "text"

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "width"

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->DeK()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v2, "x"

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->Det()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v2, "y"

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->DfC()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v1, "z_index"

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateCaptionDictIntf;->DfN()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_3

    :cond_21
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_22
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DFG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string/jumbo v0, "story_static_overlays"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;

    invoke-static {p0, v0}, LX/05VO;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryTemplateStaticOverlayDictIntf;)V

    goto :goto_4

    :cond_23
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_24
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v2

    if-eqz v2, :cond_2d

    const-string/jumbo v0, "template_asset"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->B9e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "background_pk"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->B9p()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "background_versions2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vp7;->A00(LX/06dn;Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_26
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vp7;->A00(LX/06dn;Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_27
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->E3W()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pinned_gallery_opaque"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_28
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->Cel()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_29
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->CfB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string/jumbo v0, "pk"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->DKc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string/jumbo v0, "template_sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->DfO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "z_index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2d
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string/jumbo v0, "template_sticker_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_2e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object v13, v12

    move-object v14, v12

    move-object v4, v12

    move-object v6, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v7, v12

    move-object v15, v12

    move-object v8, v12

    move-object v3, v12

    move-object/from16 v16, v12

    move-object v5, v12

    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_10

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "is_eligible_for_reels_participation"

    invoke-static {v1, v9, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string/jumbo v2, "story_static_overlays"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/05VO;->A00:LX/05VO;

    invoke-static {v1, v0, v15}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    goto :goto_1

    :sswitch_2
    const-string/jumbo v2, "reshare_media"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_4

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/05n4;->A00:LX/05n4;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDictImpl;

    goto :goto_1

    :sswitch_3
    const/16 v2, 0x19

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v10, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string/jumbo v2, "template_sticker_ids"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_1

    :sswitch_5
    const-string v2, "fillable_stickers"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_5

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0U6A;->A00:LX/0U6A;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "clips_template"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_6

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0U2P;->A00:LX/0U2P;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/StoryClipsTemplateDictImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v2, "template_asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_7

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0U4O;->A00:LX/0U4O;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/StoryTemplateAssetDict;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v2, "sequential_template_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_8

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0Uxw;->A00:LX/0Uxw;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v2, "story_captions"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_a

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_3
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0U5A;->A00:LX/0U5A;

    invoke-static {v1, v0, v14}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "music_sticker"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_b

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/05VG;->A00:LX/05VG;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v2, "pinned_genai_prompts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_d

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_4
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_c

    sget-object v0, LX/0U6O;->A00:LX/0U6O;

    invoke-static {v1, v0, v12}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_c
    const/16 v2, 0x11b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v11, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v2, "story_avatar_overlays"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    :goto_5
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_e

    sget-object v0, LX/0U4z;->A00:LX/0U4z;

    invoke-static {v1, v0, v13}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_10
    new-instance v2, Lcom/instagram/api/schemas/StoryTemplateDict;

    invoke-direct/range {v2 .. v16}, Lcom/instagram/api/schemas/StoryTemplateDict;-><init>(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/StoryClipsTemplateDict;Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x79da1101 -> :sswitch_d
        -0x753dc982 -> :sswitch_c
        -0x70fa2a5f -> :sswitch_b
        -0x66ce56dd -> :sswitch_a
        -0x5901e0a9 -> :sswitch_9
        -0x5191e9ed -> :sswitch_8
        -0x4daca915 -> :sswitch_7
        -0x486b71ea -> :sswitch_6
        -0x418e8888 -> :sswitch_5
        -0x808d38f -> :sswitch_4
        0x24d0610 -> :sswitch_3
        0x5756a371 -> :sswitch_2
        0x6aafc98a -> :sswitch_1
        0x6e4c52b2 -> :sswitch_0
    .end sparse-switch
.end method
