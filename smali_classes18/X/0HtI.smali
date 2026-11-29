.class public final LX/0HtI;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0HtI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HtI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HtI;->A00:LX/0HtI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0C7s;)V
    .locals 15

    move-object v0, p0

    invoke-virtual {p0}, LX/06dr;->A11()V

    move-object/from16 v1, p1

    iget-object v3, v1, LX/0C7s;->A07:LX/0Xou;

    if-eqz v3, :cond_2

    const-string v2, "achievements_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Xou;->Afo()LX/0S8X;

    move-result-object v2

    iget-object v3, v2, LX/0S8X;->A02:Ljava/lang/Integer;

    iget-object v2, v2, LX/0S8X;->A01:Ljava/lang/Boolean;

    new-instance v4, LX/0D2G;

    invoke-direct {v4, v2, v3}, LX/0D2G;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v2, v4, LX/0D2G;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "num_earned_achievements"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v2, v4, LX/0D2G;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "show_achievements"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    iget-object v3, v1, LX/0C7s;->A08:LX/1amo;

    if-eqz v3, :cond_3

    const/16 v2, 0x2d

    invoke-static {v2}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/1amo;->Afp()LX/0lgN;

    move-result-object v2

    iget-object v4, v2, LX/0lgN;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0lgN;->A00:LX/1akl;

    new-instance v2, LX/0YLj;

    invoke-direct {v2, v3, v4}, LX/0YLj;-><init>(LX/1akl;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0ZiF;->A00(LX/06dr;LX/0YLj;)V

    :cond_3
    iget-object v3, v1, LX/0C7s;->A09:LX/0XSa;

    if-eqz v3, :cond_4

    const-string v2, "asset_recommendation_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XSa;->Afr()LX/0S5E;

    move-result-object v2

    iget-object v3, v2, LX/0S5E;->A01:Ljava/util/List;

    new-instance v2, LX/0D2V;

    invoke-direct {v2, v3}, LX/0D2V;-><init>(Ljava/util/List;)V

    invoke-static {p0, v2}, LX/0ZiH;->A00(LX/06dr;LX/0D2V;)V

    :cond_4
    iget-object v3, v1, LX/0C7s;->A0Z:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v2, "audio_encoding_no_audio_library"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v1, LX/0C7s;->A01:LX/05h0;

    if-eqz v3, :cond_6

    const-string v2, "audio_ranking_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/05h0;->Ae7()LX/03Fb;

    move-result-object v2

    iget-object v3, v2, LX/03Fb;->A01:Ljava/lang/String;

    new-instance v2, LX/00w0;

    invoke-direct {v2, v3}, LX/00w0;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/02BT;->A00(LX/06dr;LX/00w0;)V

    :cond_6
    iget-object v3, v1, LX/0C7s;->A00:LX/0Rm8;

    if-eqz v3, :cond_7

    const-string v2, "audio_type"

    invoke-static {p0, v3, v2}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v3, v1, LX/0C7s;->A02:Lcom/instagram/api/schemas/BaselReusableElements;

    if-eqz v3, :cond_8

    const-string v2, "basel_reusable_elements"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselReusableElements;->AeU()LX/0S4s;

    move-result-object v2

    iget-object v3, v2, LX/0S4s;->A01:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    invoke-direct {v2, v3}, Lcom/instagram/api/schemas/BaselReusableElementsImpl;-><init>(Ljava/util/List;)V

    invoke-static {p0, v2}, LX/0FLf;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselReusableElementsImpl;)V

    :cond_8
    iget-object v3, v1, LX/0C7s;->A03:Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    if-eqz v3, :cond_9

    const-string v2, "basel_template_info_for_ig_app"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->Aef()LX/0lmX;

    move-result-object v2

    iget-object v5, v2, LX/0lmX;->A00:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0lmX;->A01:Ljava/lang/Boolean;

    iget-object v3, v2, LX/0lmX;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;

    invoke-direct {v2, v5, v4, v3}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0Zgg;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;)V

    :cond_9
    iget-object v3, v1, LX/0C7s;->A04:Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    if-eqz v3, :cond_b

    const-string v2, "basel_template_pivot_page"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTemplatePivotPage;->Aeg()LX/0S5B;

    move-result-object v2

    iget-object v3, v2, LX/0S5B;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_root_template_media_eligible"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_b
    iget-object v3, v1, LX/0C7s;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v3, :cond_c

    const/16 v2, 0xe

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Aeo()LX/0OHZ;

    move-result-object v2

    invoke-virtual {v2}, LX/0OHZ;->A01()Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)V

    :cond_c
    iget-object v3, v1, LX/0C7s;->A0A:LX/0XSy;

    if-eqz v3, :cond_d

    const-string v2, "branded_content_tag_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XSy;->Afu()LX/0S5R;

    move-result-object v2

    iget-boolean v3, v2, LX/0S5R;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v2, "can_add_tag"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_d
    iget-object v3, v1, LX/0C7s;->A0B:LX/0XTa;

    if-eqz v3, :cond_e

    const-string v2, "breaking_content_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XTa;->Afv()LX/0S5S;

    move-result-object v2

    iget-object v3, v2, LX/0S5S;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v2, "display_label"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_e
    iget-object v3, v1, LX/0C7s;->A0C:Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    if-eqz v3, :cond_f

    const-string v2, "breaking_creator_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;->Afw()LX/0S5r;

    move-result-object v2

    iget-object v3, v2, LX/0S5r;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v2, "display_label"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_f
    iget-object v3, v1, LX/0C7s;->A0D:LX/0XTi;

    if-eqz v3, :cond_10

    const-string v2, "challenge_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XTi;->Afx()LX/0S5w;

    move-result-object v2

    iget-object v3, v2, LX/0S5w;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v2, "tag_name"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_10
    iget-object v3, v1, LX/0C7s;->A0F:LX/0RkR;

    if-eqz v3, :cond_11

    const/16 v2, 0x11

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v3, v2}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v1, LX/0C7s;->A0E:LX/0guM;

    if-eqz v3, :cond_12

    const-string v2, "content_appreciation_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0guM;->Afy()LX/0TzQ;

    move-result-object v2

    iget-boolean v4, v2, LX/0TzQ;->A01:Z

    iget-object v3, v2, LX/0TzQ;->A00:LX/0hBz;

    new-instance v2, LX/0HRT;

    invoke-direct {v2, v3, v4}, LX/0HRT;-><init>(LX/0hBz;Z)V

    invoke-static {p0, v2}, LX/0NXS;->A00(LX/06dr;LX/0HRT;)V

    :cond_12
    iget-object v3, v1, LX/0C7s;->A0J:Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    if-eqz v3, :cond_15

    const-string v2, "contextual_highlight_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Agp()LX/0SQY;

    move-result-object v2

    iget-object v7, v2, LX/0SQY;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0SQY;->A00:LX/0QO9;

    iget-object v8, v2, LX/0SQY;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0SQY;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0SQY;->A01:LX/0Qv4;

    new-instance v4, Lcom/instagram/api/schemas/ContextualHighlightInfo;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/ContextualHighlightInfo;-><init>(LX/0QO9;LX/0Qv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A02:Ljava/lang/String;

    if-eqz v3, :cond_13

    const-string v2, "chaining_media_id"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v3, v4, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A00:LX/0QO9;

    if-eqz v3, :cond_14

    const-string v2, "contextual_highlight_destination_type"

    invoke-static {p0, v3, v2}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    const-string v3, "contextual_highlight_id"

    iget-object v2, v4, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A03:Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "contextual_highlight_title"

    iget-object v2, v4, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A04:Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/api/schemas/ContextualHighlightInfo;->A01:LX/0Qv4;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "contextual_highlight_type"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_15
    iget-object v3, v1, LX/0C7s;->A0d:Ljava/util/List;

    if-eqz v3, :cond_18

    const-string v2, "cutout_sticker_info"

    invoke-static {p0, v2, v3}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XpC;

    invoke-interface {v2}, LX/0XpC;->Ag0()LX/0S8q;

    move-result-object v2

    iget-object v3, v2, LX/0S8q;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0S8q;->A02:Ljava/lang/String;

    new-instance v4, LX/0D53;

    invoke-direct {v4, v3, v2}, LX/0D53;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v3, "source_media_id"

    iget-object v2, v4, LX/0D53;->A00:Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0D53;->A01:Ljava/lang/String;

    if-eqz v3, :cond_16

    const-string v2, "source_media_username"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_17
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_18
    iget-object v2, v1, LX/0C7s;->A0R:Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "disable_use_in_clips_client_cache"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_19
    iget-object v3, v1, LX/0C7s;->A0G:LX/0XTj;

    if-eqz v3, :cond_1a

    const-string v2, "external_media_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XTj;->Ag2()LX/0S60;

    move-result-object v2

    iget-object v4, v2, LX/0S60;->A01:Ljava/util/List;

    const-string v2, "XDTClipsExternalMediaInfo"

    new-instance v3, LX/0D5G;

    invoke-direct {v3, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, LX/0D5G;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v3}, LX/0NXX;->A00(LX/06dr;LX/0D5G;)V

    :cond_1a
    iget-object v3, v1, LX/0C7s;->A0a:Ljava/lang/String;

    if-eqz v3, :cond_1b

    const-string v2, "featured_label"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v2, v1, LX/0C7s;->A0S:Ljava/lang/Boolean;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "high_intent_follow_eligible"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1c
    iget-object v2, v1, LX/0C7s;->A0T:Ljava/lang/Boolean;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_fan_club_promo_video"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1d
    iget-object v2, v1, LX/0C7s;->A0U:Ljava/lang/Boolean;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_fan_club_welcome_video"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v2, v1, LX/0C7s;->A0V:Ljava/lang/Boolean;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_public_chat_welcome_video"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    iget-object v2, v1, LX/0C7s;->A0W:Ljava/lang/Boolean;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_shared_to_fb"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_20
    iget-object v3, v1, LX/0C7s;->A0K:LX/0gfO;

    if-eqz v3, :cond_21

    const-string v2, "mashup_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gfO;->An0()LX/0VfB;

    move-result-object v2

    invoke-virtual {v2}, LX/0VfB;->A00()LX/0HJ6;

    move-result-object v2

    invoke-static {p0, v2}, LX/0O9D;->A00(LX/06dr;LX/0HJ6;)V

    :cond_21
    iget-object v3, v1, LX/0C7s;->A0H:LX/0YCA;

    if-eqz v3, :cond_22

    const-string v2, "merchandising_pill_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0YCA;->Ag5()LX/0LJF;

    move-result-object v2

    iget v4, v2, LX/0LJF;->A00:I

    iget-object v3, v2, LX/0LJF;->A01:Ljava/util/List;

    new-instance v2, LX/0CmF;

    invoke-direct {v2, v4, v3}, LX/0CmF;-><init>(ILjava/util/List;)V

    invoke-static {p0, v2}, LX/0DqY;->A00(LX/06dr;LX/0CmF;)V

    :cond_22
    iget-object v3, v1, LX/0C7s;->A0b:Ljava/lang/String;

    if-eqz v3, :cond_23

    const-string v2, "music_canonical_id"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v3, v1, LX/0C7s;->A0L:Lcom/instagram/api/schemas/MusicInfo;

    if-eqz v3, :cond_24

    const-string v2, "music_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicInfo;->Ao7()LX/0VNa;

    move-result-object v2

    invoke-virtual {v2}, LX/0VNa;->A00()Lcom/instagram/api/schemas/MusicInfoImpl;

    move-result-object v2

    invoke-static {p0, v2}, LX/0O9G;->A00(LX/06dr;Lcom/instagram/api/schemas/MusicInfoImpl;)V

    :cond_24
    iget-object v3, v1, LX/0C7s;->A06:LX/0XoS;

    if-eqz v3, :cond_25

    const-string v2, "nux_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XoS;->Afn()LX/0S8U;

    move-result-object v2

    iget v4, v2, LX/0S8U;->A00:I

    iget-wide v2, v2, LX/0S8U;->A01:J

    new-instance v5, LX/0CXf;

    invoke-direct {v5, v4, v2, v3}, LX/0CXf;-><init>(IJ)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const/16 v2, 0xfd

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v5, LX/0CXf;->A00:I

    invoke-virtual {p0, v3, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v4, "qp_id"

    iget-wide v2, v5, LX/0CXf;->A01:J

    invoke-virtual {p0, v4, v2, v3}, LX/06dr;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_25
    iget-object v3, v1, LX/0C7s;->A0M:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v3, :cond_26

    const/16 v2, 0x15

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Aoj()LX/0VjF;

    move-result-object v2

    invoke-virtual {v2}, LX/0VjF;->A01()Lcom/instagram/api/schemas/OriginalSoundData;

    move-result-object v2

    invoke-static {p0, v2}, LX/0O9L;->A00(LX/06dr;Lcom/instagram/api/schemas/OriginalSoundData;)V

    :cond_26
    iget-object v3, v1, LX/0C7s;->A0N:Lcom/instagram/api/schemas/OriginalityInfo;

    if-eqz v3, :cond_27

    const-string v2, "originality_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalityInfo;->Aol()LX/0VCS;

    move-result-object v2

    iget-object v5, v2, LX/0VCS;->A02:Ljava/lang/Boolean;

    iget-object v8, v2, LX/0VCS;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/0VCS;->A03:Ljava/lang/Boolean;

    iget-object v7, v2, LX/0VCS;->A04:Ljava/lang/Boolean;

    iget-object v3, v2, LX/0VCS;->A00:Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;

    iget-object v4, v2, LX/0VCS;->A01:Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;

    iget-object v9, v2, LX/0VCS;->A06:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/OriginalityInfoImpl;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/api/schemas/OriginalityInfoImpl;-><init>(Lcom/instagram/api/schemas/OriginalityFollowButtonInfo;Lcom/instagram/api/schemas/OriginalitySourceMediaInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0O9M;->A00(LX/06dr;Lcom/instagram/api/schemas/OriginalityInfoImpl;)V

    :cond_27
    iget-object v3, v1, LX/0C7s;->A0O:LX/0Rkr;

    if-eqz v3, :cond_28

    const-string v2, "professional_clips_upsell_type"

    invoke-static {p0, v3, v2}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    iget-object v3, v1, LX/0C7s;->A0c:Ljava/lang/String;

    if-eqz v3, :cond_29

    const-string v2, "reusable_text_attribute_string"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v3, v1, LX/0C7s;->A0e:Ljava/util/List;

    if-eqz v3, :cond_2b

    const-string v2, "reusable_text_info"

    invoke-static {p0, v2, v3}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ClipsTextInfoIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTextInfoIntf;->AgM()LX/0BJm;

    move-result-object v2

    invoke-virtual {v2}, LX/0BJm;->A00()Lcom/instagram/api/schemas/ClipsTextInfo;

    move-result-object v2

    invoke-static {p0, v2}, LX/0FMX;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsTextInfo;)V

    goto :goto_1

    :cond_2a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2b
    iget-object v3, v1, LX/0C7s;->A0Q:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    if-eqz v3, :cond_2c

    const-string v2, "shopping_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->AyX()LX/03q0;

    move-result-object v2

    iget-object v3, v2, LX/03q0;->A00:Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    iget-object v5, v2, LX/03q0;->A02:Lcom/instagram/user/model/ProductCollection;

    iget-object v6, v2, LX/03q0;->A03:Lcom/instagram/user/model/User;

    iget-object v4, v2, LX/03q0;->A01:Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    iget-object v7, v2, LX/03q0;->A04:Ljava/util/List;

    new-instance v2, Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;-><init>(Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;Lcom/instagram/api/schemas/ProductBottomSheetCTA;Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/User;Ljava/util/List;)V

    invoke-static {p0, v2}, LX/02Ib;->A00(LX/06dr;Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;)V

    :cond_2c
    iget-object v2, v1, LX/0C7s;->A0X:Ljava/lang/Boolean;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "show_achievements"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2d
    iget-object v2, v1, LX/0C7s;->A0Y:Ljava/lang/Boolean;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "show_tips"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2e
    iget-object v3, v1, LX/0C7s;->A0I:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v3, :cond_2f

    const-string v2, "template_info"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->AgE()LX/0Vdt;

    move-result-object v2

    invoke-virtual {v2}, LX/0Vdt;->A00()Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v2

    invoke-static {p0, v2}, LX/0NY0;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;)V

    :cond_2f
    iget-object v2, v1, LX/0C7s;->A0P:LX/0XqA;

    if-eqz v2, :cond_30

    const-string v1, "viewer_interaction_settings"

    invoke-virtual {p0, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0XqA;->Axi()LX/0SRQ;

    move-result-object v1

    iget-boolean v5, v1, LX/0SRQ;->A01:Z

    iget-boolean v6, v1, LX/0SRQ;->A02:Z

    iget-boolean v7, v1, LX/0SRQ;->A03:Z

    iget-boolean v8, v1, LX/0SRQ;->A04:Z

    iget-boolean v9, v1, LX/0SRQ;->A05:Z

    iget-boolean v10, v1, LX/0SRQ;->A06:Z

    iget-boolean v11, v1, LX/0SRQ;->A07:Z

    iget-boolean v12, v1, LX/0SRQ;->A08:Z

    iget-boolean v13, v1, LX/0SRQ;->A09:Z

    iget-boolean v14, v1, LX/0SRQ;->A0A:Z

    iget-boolean p0, v1, LX/0SRQ;->A0B:Z

    iget-object v4, v1, LX/0SRQ;->A00:LX/0Zlv;

    iget-boolean v1, v1, LX/0SRQ;->A0C:Z

    new-instance v3, LX/0E3G;

    move/from16 p1, v1

    invoke-direct/range {v3 .. v16}, LX/0E3G;-><init>(LX/0Zlv;ZZZZZZZZZZZZ)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v2, "disable_account_click"

    iget-boolean v1, v3, LX/0E3G;->A01:Z

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v2, "disable_account_follow"

    iget-boolean v1, v3, LX/0E3G;->A02:Z

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v2, "disable_audio_page_entry"

    iget-boolean v1, v3, LX/0E3G;->A03:Z

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v2, "disable_comment"

    iget-boolean v1, v3, LX/0E3G;->A04:Z

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v2, "disable_comment_count"

    iget-boolean v1, v3, LX/0E3G;->A05:Z

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v2, "disable_like_button"

    iget-boolean v1, v3, LX/0E3G;->A06:Z

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v2, "disable_like_count"

    iget-boolean v1, v3, LX/0E3G;->A07:Z

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v2, "disable_more_options"

    iget-boolean v1, v3, LX/0E3G;->A08:Z

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v2, "disable_share"

    iget-boolean v1, v3, LX/0E3G;->A09:Z

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v2, "disable_swipe_up_nux"

    iget-boolean v1, v3, LX/0E3G;->A0A:Z

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v2, "enable_comment_composer_in_viewer"

    iget-boolean v1, v3, LX/0E3G;->A0B:Z

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0E3G;->A00:LX/0Zlv;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "interaction_upsell_cta_type"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "show_follow_button_border"

    iget-boolean v1, v3, LX/0E3G;->A0C:Z

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_30
    invoke-virtual {v0}, LX/06dr;->A0y()V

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

    check-cast v0, LX/0C7s;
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
    .locals 60

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v5, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v17, v4

    move-object/from16 v20, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v4

    move-object/from16 v33, v4

    move-object/from16 v38, v4

    move-object/from16 v16, v4

    move-object/from16 v35, v4

    move-object v15, v4

    move-object v14, v4

    move-object v13, v4

    move-object v12, v4

    move-object v11, v4

    move-object v10, v4

    move-object/from16 v39, v4

    move-object/from16 v36, v4

    move-object v9, v4

    move-object/from16 v40, v4

    move-object/from16 v25, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object v8, v4

    move-object/from16 v45, v4

    move-object v7, v4

    move-object v6, v4

    move-object/from16 v37, v4

    move-object/from16 v44, v4

    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_1e

    invoke-static {v2}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_public_chat_welcome_video"

    invoke-static {v2, v11, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v0, "featured_label"

    invoke-static {v2, v0, v1, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_2
    const-string v0, "breaking_creator_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/16 v31, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0G7T;->A00:LX/0G7T;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfoImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "audio_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S2M;->A00(Ljava/lang/String;)LX/0Rm8;

    move-result-object v19

    goto :goto_1

    :sswitch_4
    const-string v0, "high_intent_follow_eligible"

    invoke-static {v2, v14, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_1

    :sswitch_5
    const-string v3, "audio_encoding_no_audio_library"

    move-object/from16 v0, v17

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_6
    const-string v0, "music_canonical_id"

    invoke-static {v2, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const/16 v0, 0x15

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    const/16 v41, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0O9L;->A00:LX/0O9L;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/instagram/api/schemas/OriginalSoundData;

    goto :goto_1

    :sswitch_8
    const-string v0, "achievements_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0G77;->A00:LX/0G77;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0D2G;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "external_media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0NXX;->A00:LX/0NXX;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0D5G;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "merchandising_pill_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0DqY;->A00:LX/0DqY;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0CmF;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "content_appreciation_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0NXS;->A00:LX/0NXS;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0HRT;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "cutout_sticker_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0G87;->A00:LX/0G87;

    invoke-static {v2, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "challenge_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_a

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0G83;->A00:LX/0G83;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0D4d;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "basel_reusable_elements"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_b

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0FLf;->A00:LX/0FLf;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "branded_content_tag_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_c

    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0G7C;->A00:LX/0G7C;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0D3G;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "reusable_text_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_d
    :goto_3
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0FMX;->A00:LX/0FMX;

    invoke-static {v2, v0, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "originality_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_f

    const/16 v42, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0O9M;->A00:LX/0O9M;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/instagram/api/schemas/OriginalityInfoImpl;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "breaking_content_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_10

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0G7D;->A00:LX/0G7D;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0D3I;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "contextual_highlight_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_11

    const/16 v38, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0G8D;->A00:LX/0G8D;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/api/schemas/ContextualHighlightInfo;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "template_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_12

    const/16 v37, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0NY0;->A00:LX/0NY0;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "show_achievements"

    invoke-static {v2, v7, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "reusable_text_attribute_string"

    invoke-static {v2, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_17
    const/16 v0, 0x11

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0RkR;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0RkR;

    if-nez v34, :cond_1

    sget-object v34, LX/0RkR;->A04:LX/0RkR;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "music_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_13

    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0O9G;->A00:LX/0O9G;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/instagram/api/schemas/MusicInfoImpl;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "basel_template_info_for_ig_app"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_14

    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0Zgg;->A00:LX/0Zgg;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;

    goto/16 :goto_1

    :sswitch_1a
    const-string v3, "disable_use_in_clips_client_cache"

    move-object/from16 v0, v16

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "is_fan_club_welcome_video"

    invoke-static {v2, v12, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "is_fan_club_promo_video"

    invoke-static {v2, v13, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "mashup_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_15

    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/0O9D;->A00:LX/0O9D;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0HJ6;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "basel_template_pivot_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_16

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0G6C;->A00:LX/0G6C;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "is_shared_to_fb"

    invoke-static {v2, v10, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "nux_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_17

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0G6E;->A00:LX/0G6E;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0CXf;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "shopping_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_18

    const/16 v45, 0x0

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/02Ib;->A00:LX/02Ib;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "audio_ranking_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_19

    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/02BT;->A00:LX/02BT;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/00w0;

    goto/16 :goto_1

    :sswitch_23
    const/16 v0, 0xe

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1a

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_1a
    sget-object v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "show_tips"

    invoke-static {v2, v6, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "viewer_interaction_settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1b

    const/16 v44, 0x0

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/0H69;->A00:LX/0H69;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0E3G;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "asset_recommendation_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1c

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/0ZiH;->A00:LX/0ZiH;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0D2V;

    goto/16 :goto_1

    :sswitch_27
    const/16 v0, 0x2d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1d

    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/0ZiF;->A00:LX/0ZiF;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0YLj;

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "professional_clips_upsell_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Rkr;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0Rkr;

    if-nez v43, :cond_1

    sget-object v43, LX/0Rkr;->A04:LX/0Rkr;

    goto/16 :goto_1

    :cond_1e
    new-instance v18, LX/0C7s;

    move-object/from16 v46, v16

    move-object/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v17

    move-object/from16 v55, v15

    move-object/from16 v56, v9

    move-object/from16 v57, v8

    move-object/from16 v58, v4

    move-object/from16 v59, v5

    invoke-direct/range {v18 .. v59}, LX/0C7s;-><init>(LX/0Rm8;LX/05h0;Lcom/instagram/api/schemas/BaselReusableElements;Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;Lcom/instagram/api/schemas/BaselTemplatePivotPage;Lcom/instagram/api/schemas/BaselVideoCompositionModel;LX/0XoS;LX/0Xou;LX/1amo;LX/0XSa;LX/0XSy;LX/0XTa;Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;LX/0XTi;LX/0guM;LX/0RkR;LX/0XTj;LX/0YCA;Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;LX/0gfO;Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Lcom/instagram/api/schemas/OriginalityInfo;LX/0Rkr;LX/0XqA;Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v18

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d481f68 -> :sswitch_28
        -0x7768f971 -> :sswitch_27
        -0x75db965b -> :sswitch_26
        -0x7266e443 -> :sswitch_25
        -0x717278c6 -> :sswitch_24
        -0x6bbef2f4 -> :sswitch_23
        -0x69ef4320 -> :sswitch_22
        -0x624532db -> :sswitch_21
        -0x5dd3fb64 -> :sswitch_20
        -0x55447265 -> :sswitch_1f
        -0x4d434933 -> :sswitch_1e
        -0x4acff737 -> :sswitch_1d
        -0x47b4991d -> :sswitch_1c
        -0x39fa170a -> :sswitch_1b
        -0x33cbd44b -> :sswitch_1a
        -0x32dc3dda -> :sswitch_19
        -0x2e82c178 -> :sswitch_18
        -0x282e2e41 -> :sswitch_17
        -0x2427486e -> :sswitch_16
        -0xc6c96da -> :sswitch_15
        -0xabff2ad -> :sswitch_14
        -0x18d57f9 -> :sswitch_13
        0x4a578f0 -> :sswitch_12
        0x130cea70 -> :sswitch_11
        0x1af89e2c -> :sswitch_10
        0x1b3d2bf2 -> :sswitch_f
        0x1b58ae47 -> :sswitch_e
        0x23eee70a -> :sswitch_d
        0x2e1a9a03 -> :sswitch_c
        0x31c6106c -> :sswitch_b
        0x3326ce35 -> :sswitch_a
        0x3832311d -> :sswitch_9
        0x3bb19ce9 -> :sswitch_8
        0x4085d50c -> :sswitch_7
        0x43e79820 -> :sswitch_6
        0x485f4597 -> :sswitch_5
        0x4ff7663f -> :sswitch_4
        0x5c59a203 -> :sswitch_3
        0x7358851d -> :sswitch_2
        0x740c6ba3 -> :sswitch_1
        0x7612d378 -> :sswitch_0
    .end sparse-switch
.end method
