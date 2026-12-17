.class public final Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/BaselVideoCompositionModel;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BNt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "color_filter_elements"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselColorFilterElement;

    invoke-static {p0, v0}, LX/0Utj;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselColorFilterElement;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->COi()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;->Btm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "framerate"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Caq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "overlay_elements"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselOverlayElement;

    invoke-static {p0, v0}, LX/0UvA;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselOverlayElement;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DDn()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "sticker_elements"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselStickerElement;

    invoke-static {p0, v0}, LX/0UvB;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselStickerElement;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKR()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string/jumbo v0, "template_attribution"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Ca0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "original_template_creator_username"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Ca1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "original_template_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKX()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "template_ineligibility_reasons"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DKZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "template_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DLO()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "text_elements"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTextElement;

    invoke-static {p0, v0}, LX/0UvZ;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselTextElement;)V

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DSM()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "transition_elements"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTransitionElement;

    invoke-static {p0, v0}, LX/0Vov;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselTransitionElement;)V

    goto :goto_5

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_11
    const-string/jumbo v0, "video_elements"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Da7()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselVideoElement;

    invoke-static {p0, v0}, LX/0UwA;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselVideoElement;)V

    goto :goto_6

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)Ljava/lang/String;
    .locals 5

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v3}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    if-eqz p1, :cond_13

    invoke-virtual {v2}, LX/06dn;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A03:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "color_filter_elements"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselColorFilterElement;

    invoke-static {v2, v0}, LX/0Utj;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselColorFilterElement;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    if-eqz v1, :cond_3

    const-string v0, "metadata"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;->Btm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "framerate"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "overlay_elements"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselOverlayElement;

    invoke-static {v2, v0}, LX/0UvA;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselOverlayElement;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A05:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "sticker_elements"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselStickerElement;

    invoke-static {v2, v0}, LX/0UvB;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselStickerElement;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_7
    iget-object v4, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A00:Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    if-eqz v4, :cond_a

    const-string/jumbo v0, "template_attribution"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Ca0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string/jumbo v0, "original_template_creator_username"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v4}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Ca1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "original_template_media_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A06:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "template_ineligibility_reasons"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_c
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "template_media_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A07:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "text_elements"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTextElement;

    invoke-static {v2, v0}, LX/0UvZ;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselTextElement;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_f
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A08:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "transition_elements"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTransitionElement;

    invoke-static {v2, v0}, LX/0Vov;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselTransitionElement;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_11
    const-string/jumbo v0, "video_elements"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselVideoElement;

    invoke-static {v2, v0}, LX/0UwA;->A00(LX/06dn;Lcom/instagram/api/schemas/BaselVideoElement;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_13
    invoke-virtual {v2}, LX/06dn;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    move-object v15, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v7, v5

    move-object v12, v5

    move-object v13, v5

    move-object v6, v5

    move-object v14, v5

    move-object v8, v5

    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v0, "BaselVideoCompositionModelImpl"

    const-string/jumbo v3, "video_elements"

    if-eq v4, v1, :cond_11

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "template_ineligibility_reasons"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0O4w;->A04:LX/0O4w;

    invoke-static {v0, v1, v12}, LX/0280;->A1K(Ljava/lang/Enum;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    move-object v12, v5

    goto :goto_1

    :sswitch_1
    const-string v0, "color_filter_elements"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_3
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Utj;->A00:LX/0Utj;

    invoke-static {v2, v0, v9}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    move-object v9, v5

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "transition_elements"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_4
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0Vov;->A00:LX/0Vov;

    invoke-static {v2, v0, v14}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    move-object v14, v5

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    move-object v7, v5

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0TOc;->A00:LX/0TOc;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v0, "template_media_id"

    invoke-static {v2, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "overlay_elements"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_5
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0UvA;->A00:LX/0UvA;

    invoke-static {v2, v0, v10}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    move-object v10, v5

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "sticker_elements"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_6
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0UvB;->A00:LX/0UvB;

    invoke-static {v2, v0, v11}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_b
    move-object v11, v5

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_d

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_7
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0UwA;->A00:LX/0UwA;

    invoke-static {v2, v0, v15}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_d
    move-object v15, v5

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "text_elements"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    :goto_8
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0UvZ;->A00:LX/0UvZ;

    invoke-static {v2, v0, v13}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_f
    move-object v13, v5

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "template_attribution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_10

    move-object v6, v5

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0TO3;->A00:LX/0TO3;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;

    goto/16 :goto_1

    :cond_11
    if-eqz v15, :cond_12

    new-instance v5, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-direct/range {v5 .. v15}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :cond_12
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79b22bc6 -> :sswitch_9
        -0x6229d037 -> :sswitch_8
        -0x5faa47c5 -> :sswitch_7
        -0x50550247 -> :sswitch_6
        -0x4e8e77fa -> :sswitch_5
        -0x2f20ea85 -> :sswitch_4
        -0x1ad284d1 -> :sswitch_3
        -0x684b5f -> :sswitch_2
        0x739ed02 -> :sswitch_1
        0x1b82c8b3 -> :sswitch_0
    .end sparse-switch
.end method
