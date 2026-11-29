.class public final Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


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

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)V
    .locals 14

    if-eqz p1, :cond_16

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A03:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "color_filter_elements"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselColorFilterElement;

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselColorFilterElement;->AeF()LX/0NTx;

    move-result-object v0

    iget-object v2, v0, LX/0NTx;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    iget-object v1, v0, LX/0NTx;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0NTx;->A01:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    new-instance v4, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;

    invoke-direct {v4, v2, v0, v1}, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    if-eqz v1, :cond_2

    const-string v0, "color_filter_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselColorFilterInfo;->AeG()LX/0NRN;

    move-result-object v0

    iget-object v1, v0, LX/0NRN;->A00:Ljava/lang/Double;

    iget-object v0, v0, LX/0NRN;->A01:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    invoke-direct {v3, v0, v1}, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v3, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "filter_intensity"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_0
    iget-object v1, v3, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "filter_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    iget-object v0, v4, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "layer"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v4, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;->A01:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    if-eqz v1, :cond_4

    const-string v0, "timeline_track_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0PFZ;->A01(LX/06dr;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_6
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    if-eqz v1, :cond_8

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;->Aen()LX/0NOJ;

    move-result-object v0

    iget-object v1, v0, LX/0NOJ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "framerate"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A04:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "overlay_elements"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselOverlayElement;

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselOverlayElement;->AeR()LX/0OEj;

    move-result-object v0

    iget-object v3, v0, LX/0OEj;->A00:LX/0ICc;

    iget-object v4, v0, LX/0OEj;->A01:Lcom/instagram/api/schemas/BaselCutoutInfo;

    iget-object v12, v0, LX/0OEj;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0OEj;->A02:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    iget-object v6, v0, LX/0OEj;->A03:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    iget-object v7, v0, LX/0OEj;->A04:Lcom/instagram/api/schemas/BaselSpeedInfo;

    iget-object v8, v0, LX/0OEj;->A05:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    iget-object v9, v0, LX/0OEj;->A06:Lcom/instagram/api/schemas/BaselTransformInfo;

    iget-object v10, v0, LX/0OEj;->A07:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    iget-object v11, v0, LX/0OEj;->A08:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    new-instance v2, Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    invoke-direct/range {v2 .. v12}, Lcom/instagram/api/schemas/BaselOverlayElementImpl;-><init>(LX/0ICc;Lcom/instagram/api/schemas/BaselCutoutInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0FLd;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselOverlayElementImpl;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A00:Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    if-eqz v1, :cond_d

    const-string v0, "template_attribution"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;->Aee()LX/0NRo;

    move-result-object v0

    iget-object v1, v0, LX/0NRo;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0NRo;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "original_template_creator_username"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v2, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "original_template_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A05:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string v0, "template_ineligibility_reasons"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0254;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_f
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "template_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A06:Ljava/util/List;

    if-eqz v1, :cond_12

    const-string v0, "text_elements"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTextElement;

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTextElement;->Aeh()LX/0NVZ;

    move-result-object v0

    iget-object v4, v0, LX/0NVZ;->A00:Lcom/instagram/api/schemas/BaselTextInfoIntf;

    iget-object v3, v0, LX/0NVZ;->A01:Lcom/instagram/api/schemas/BaselTextStyleInfo;

    iget-object v1, v0, LX/0NVZ;->A02:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    iget-object v0, v0, LX/0NVZ;->A03:Lcom/instagram/api/schemas/BaselTransformInfo;

    new-instance v2, Lcom/instagram/api/schemas/BaselTextElementImpl;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/instagram/api/schemas/BaselTextElementImpl;-><init>(Lcom/instagram/api/schemas/BaselTextInfoIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "text_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/api/schemas/BaselTextElementImpl;->A00:Lcom/instagram/api/schemas/BaselTextInfoIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTextInfoIntf;->Aei()LX/0ItA;

    move-result-object v0

    iget-object v1, v0, LX/0ItA;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/BaselTextInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselTextInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "text"

    iget-object v0, v0, Lcom/instagram/api/schemas/BaselTextInfo;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "text_style_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/api/schemas/BaselTextElementImpl;->A01:Lcom/instagram/api/schemas/BaselTextStyleInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTextStyleInfo;->Aej()LX/0OHp;

    move-result-object v0

    invoke-virtual {v0}, LX/0OHp;->A01()Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0FLh;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;)V

    const-string v0, "timeline_track_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/api/schemas/BaselTextElementImpl;->A02:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-static {p0, v0}, LX/0PFZ;->A01(LX/06dr;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V

    iget-object v0, v2, Lcom/instagram/api/schemas/BaselTextElementImpl;->A03:Lcom/instagram/api/schemas/BaselTransformInfo;

    invoke-static {p0, v0}, LX/025N;->A0z(LX/06dr;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_12
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A07:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "transition_elements"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTransitionElement;

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselTransitionElement;->Aem()LX/0NUB;

    move-result-object v0

    iget v3, v0, LX/0NUB;->A00:I

    iget-object v2, v0, LX/0NUB;->A01:LX/0dVk;

    iget-object v1, v0, LX/0NUB;->A02:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/BaselTransitionElementImpl;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/api/schemas/BaselTransitionElementImpl;-><init>(LX/0dVk;Ljava/lang/Integer;I)V

    invoke-static {p0, v0}, LX/0FM6;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselTransitionElementImpl;)V

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_14
    const-string v0, "video_elements"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselVideoElement;

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselVideoElement;->Aer()LX/0OEs;

    move-result-object v0

    iget-object v3, v0, LX/0OEs;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    iget-object v13, v0, LX/0OEs;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0OEs;->A03:Lcom/instagram/api/schemas/BaselRestyleInfo;

    iget-object v5, v0, LX/0OEs;->A02:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    iget-object v7, v0, LX/0OEs;->A04:Lcom/instagram/api/schemas/BaselSnippetInfo;

    iget-object v8, v0, LX/0OEs;->A05:Lcom/instagram/api/schemas/BaselSpeedInfo;

    iget-object v9, v0, LX/0OEs;->A06:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    iget-object v10, v0, LX/0OEs;->A07:Lcom/instagram/api/schemas/BaselTransformInfo;

    iget-object v11, v0, LX/0OEs;->A08:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    iget-object v4, v0, LX/0OEs;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    iget-object v12, v0, LX/0OEs;->A09:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    new-instance v2, Lcom/instagram/api/schemas/BaselVideoElementImpl;

    invoke-direct/range {v2 .. v13}, Lcom/instagram/api/schemas/BaselVideoElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselRestyleInfo;Lcom/instagram/api/schemas/BaselSnippetInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0FM8;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselVideoElementImpl;)V

    goto :goto_5

    :cond_15
    invoke-virtual {p0}, LX/06dr;->A0x()V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_16
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v13, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v6, v4

    move-object v11, v4

    move-object v5, v4

    move-object v12, v4

    move-object v7, v4

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v0, "BaselVideoCompositionModelImpl"

    const-string v2, "video_elements"

    if-eq v3, v1, :cond_f

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "template_ineligibility_reasons"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0IDr;->A04:LX/0IDr;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v10, v4

    goto :goto_1

    :sswitch_1
    const-string v0, "color_filter_elements"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0FDB;->A00:LX/0FDB;

    invoke-static {p1, v0, v8}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    move-object v8, v4

    goto :goto_1

    :sswitch_2
    const-string v0, "transition_elements"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    :cond_5
    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0FM6;->A00:LX/0FM6;

    invoke-static {p1, v0, v12}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    move-object v12, v4

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    move-object v6, v4

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0FED;->A00:LX/0FED;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "template_media_id"

    invoke-static {p1, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "overlay_elements"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    :cond_8
    :goto_5
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0FLd;->A00:LX/0FLd;

    invoke-static {p1, v0, v9}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    move-object v9, v4

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    :cond_a
    :goto_6
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0FM8;->A00:LX/0FM8;

    invoke-static {p1, v0, v13}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_b
    move-object v13, v4

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "text_elements"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    :cond_c
    :goto_7
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0FE0;->A00:LX/0FE0;

    invoke-static {p1, v0, v11}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_d
    move-object v11, v4

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "template_attribution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_e

    move-object v5, v4

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0FDt;->A00:LX/0FDt;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;

    goto/16 :goto_1

    :cond_f
    if-eqz v13, :cond_10

    new-instance v4, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_10
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79b22bc6 -> :sswitch_8
        -0x6229d037 -> :sswitch_7
        -0x5faa47c5 -> :sswitch_6
        -0x4e8e77fa -> :sswitch_5
        -0x2f20ea85 -> :sswitch_4
        -0x1ad284d1 -> :sswitch_3
        -0x684b5f -> :sswitch_2
        0x739ed02 -> :sswitch_1
        0x1b82c8b3 -> :sswitch_0
    .end sparse-switch
.end method
