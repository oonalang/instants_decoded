.class public final LX/0FM8;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FM8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FM8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FM8;->A00:LX/0FM8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/BaselVideoElementImpl;)V
    .locals 4

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoElementImpl;->A00:Lcom/instagram/api/schemas/BaselColorFilterInfo;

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
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoElementImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "element_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoElementImpl;->A03:Lcom/instagram/api/schemas/BaselRestyleInfo;

    if-eqz v1, :cond_5

    const-string v0, "restyle_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselRestyleInfo;->AeT()LX/0NOH;

    move-result-object v0

    iget-object v1, v0, LX/0NOH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_4

    const-string v0, "prompt_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoElementImpl;->A02:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    if-eqz v1, :cond_8

    const-string v0, "reuse_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselElementReuseInfo;->AeL()LX/0NRe;

    move-result-object v0

    iget-object v1, v0, LX/0NRe;->A00:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0NRe;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;

    invoke-direct {v2, v0, v1}, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reusable"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v1, v2, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoElementImpl;->A04:Lcom/instagram/api/schemas/BaselSnippetInfo;

    if-eqz v1, :cond_b

    const-string v0, "snippet_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselSnippetInfo;->AeW()LX/0NRn;

    move-result-object v0

    iget-object v1, v0, LX/0NRn;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0NRn;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "original_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "snippet_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_b
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoElementImpl;->A05:Lcom/instagram/api/schemas/BaselSpeedInfo;

    if-eqz v1, :cond_d

    const-string v0, "speed_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselSpeedInfo;->AeX()LX/0NOI;

    move-result-object v0

    iget-object v1, v0, LX/0NOI;->A00:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v0, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "speed"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_d
    const-string v0, "timeline_track_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/BaselVideoElementImpl;->A06:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    invoke-static {p0, v0}, LX/0PFZ;->A01(LX/06dr;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/BaselVideoElementImpl;->A07:Lcom/instagram/api/schemas/BaselTransformInfo;

    invoke-static {p0, v0}, LX/025N;->A0z(LX/06dr;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoElementImpl;->A08:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    if-eqz v1, :cond_e

    const-string v0, "video_effect_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoEffectInfo;->Aep()LX/0NRp;

    move-result-object v0

    iget-object v2, v0, LX/0NRp;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0NRp;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0FM7;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoElementImpl;->A01:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    if-eqz v1, :cond_f

    const-string v0, "video_info"

    invoke-static {p0, v1, v0}, LX/0PLH;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselElementMediaInfo;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselVideoElementImpl;->A09:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    if-eqz v1, :cond_10

    const-string v0, "visual_adjustment_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->Aes()LX/0NRs;

    move-result-object v0

    iget-object v2, v0, LX/0NRs;->A00:Lcom/instagram/api/schemas/BaselMaskInfo;

    iget-object v1, v0, LX/0NRs;->A01:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselMaskInfo;Ljava/lang/Double;)V

    invoke-static {p0, v0}, LX/0FMB;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;)V

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cl;->A0p()V

    return-object v5

    :cond_0
    move-object v15, v5

    move-object v8, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v6, v5

    move-object v14, v5

    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v0, "BaselVideoElementImpl"

    const-string v3, "timeline_track_info"

    if-eq v4, v1, :cond_c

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
    const-string v0, "reuse_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0FDV;->A00:LX/0FDV;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;

    goto :goto_1

    :sswitch_1
    const-string v0, "visual_adjustment_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0FMB;->A00:LX/0FMB;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "restyle_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0FDX;->A00:LX/0FDX;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "speed_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0FDh;->A00:LX/0FDh;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;

    goto :goto_1

    :sswitch_4
    const-string v0, "element_id"

    invoke-static {v2, v0, v1, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0FLq;->A00:LX/0FLq;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "color_filter_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0FDC;->A00:LX/0FDC;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "video_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_8

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0FLX;->A00:LX/0FLX;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "transform_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_9

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0FM3;->A00:LX/0FM3;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "snippet_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_a

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0FDd;->A00:LX/0FDd;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "video_effect_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_b

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0FM7;->A00:LX/0FM7;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    goto/16 :goto_1

    :cond_c
    if-eqz v11, :cond_d

    new-instance v4, Lcom/instagram/api/schemas/BaselVideoElementImpl;

    invoke-direct/range {v4 .. v15}, Lcom/instagram/api/schemas/BaselVideoElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselRestyleInfo;Lcom/instagram/api/schemas/BaselSnippetInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/String;)V

    return-object v4

    :cond_d
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6dedb728 -> :sswitch_a
        -0x6426a970 -> :sswitch_9
        -0x63bc0a5f -> :sswitch_8
        -0x6073620e -> :sswitch_7
        -0x4c1fb1c7 -> :sswitch_6
        -0x402dbe20 -> :sswitch_5
        0x2254213e -> :sswitch_4
        0x25ab31a6 -> :sswitch_3
        0x33ab10ef -> :sswitch_2
        0x3584e941 -> :sswitch_1
        0x36cfdf99 -> :sswitch_0
    .end sparse-switch
.end method
