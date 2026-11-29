.class public final LX/0FLd;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FLd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FLd;->A00:LX/0FLd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/BaselOverlayElementImpl;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;->A00:LX/0ICc;

    if-eqz v1, :cond_0

    const-string v0, "content_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;->A01:Lcom/instagram/api/schemas/BaselCutoutInfo;

    if-eqz v1, :cond_2

    const-string v0, "cutout_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselCutoutInfo;->AeH()LX/0NOG;

    move-result-object v0

    iget-object v1, v0, LX/0NOG;->A00:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;->A00:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    if-eqz v1, :cond_1

    const-string v0, "mask_media_info"

    invoke-static {p0, v1, v0}, LX/0PLH;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselElementMediaInfo;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "element_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;->A02:Lcom/instagram/api/schemas/BaselElementMediaInfo;

    if-eqz v1, :cond_4

    const-string v0, "overlay_info"

    invoke-static {p0, v1, v0}, LX/0PLH;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselElementMediaInfo;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;->A03:Lcom/instagram/api/schemas/BaselElementReuseInfo;

    if-eqz v1, :cond_7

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

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reusable"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, v2, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;->A04:Lcom/instagram/api/schemas/BaselSpeedInfo;

    if-eqz v1, :cond_9

    const-string v0, "speed_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselSpeedInfo;->AeX()LX/0NOI;

    move-result-object v0

    iget-object v1, v0, LX/0NOI;->A00:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v0, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "speed"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;->A05:Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    if-eqz v1, :cond_a

    const-string v0, "timeline_track_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0PFZ;->A01(LX/06dr;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V

    :cond_a
    iget-object v0, p1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;->A06:Lcom/instagram/api/schemas/BaselTransformInfo;

    invoke-static {p0, v0}, LX/025N;->A0z(LX/06dr;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;->A07:Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    if-eqz v1, :cond_b

    const-string v0, "video_effect_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVideoEffectInfo;->Aep()LX/0NRp;

    move-result-object v0

    iget-object v2, v0, LX/0NRp;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0NRp;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0FM7;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/api/schemas/BaselOverlayElementImpl;->A08:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    if-eqz v1, :cond_c

    const-string v0, "visual_adjustment_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->Aes()LX/0NRs;

    move-result-object v0

    iget-object v2, v0, LX/0NRs;->A00:Lcom/instagram/api/schemas/BaselMaskInfo;

    iget-object v1, v0, LX/0NRs;->A01:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselMaskInfo;Ljava/lang/Double;)V

    invoke-static {p0, v0}, LX/0FMB;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;)V

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v3, v2

    move-object v4, v2

    move-object v12, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_9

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
    const-string v0, "cutout_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0FDH;->A00:LX/0FDH;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    goto :goto_1

    :sswitch_1
    const-string v0, "reuse_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object v6, v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0FDV;->A00:LX/0FDV;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "visual_adjustment_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v11, v2

    goto :goto_1

    :cond_4
    sget-object v0, LX/0FMB;->A00:LX/0FMB;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "content_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ICc;->A03:LX/0ICc;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0ICc;

    goto :goto_1

    :sswitch_4
    const-string v0, "speed_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    move-object v7, v2

    goto :goto_1

    :cond_5
    sget-object v0, LX/0FDh;->A00:LX/0FDh;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "element_id"

    invoke-static {p1, v0, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "overlay_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    move-object v5, v2

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0FLX;->A00:LX/0FLX;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    goto/16 :goto_1

    :sswitch_7
    invoke-static {p1, v8, v1}, LX/025V;->A0A(LX/06cl;Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "transform_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    move-object v9, v2

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0FM3;->A00:LX/0FM3;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "video_effect_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_8

    move-object v10, v2

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0FM7;->A00:LX/0FM7;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    goto/16 :goto_1

    :cond_9
    new-instance v2, Lcom/instagram/api/schemas/BaselOverlayElementImpl;

    invoke-direct/range {v2 .. v12}, Lcom/instagram/api/schemas/BaselOverlayElementImpl;-><init>(LX/0ICc;Lcom/instagram/api/schemas/BaselCutoutInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/String;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6dedb728 -> :sswitch_9
        -0x63bc0a5f -> :sswitch_8
        -0x402dbe20 -> :sswitch_7
        0x11060b3d -> :sswitch_6
        0x2254213e -> :sswitch_5
        0x25ab31a6 -> :sswitch_4
        0x3194f740 -> :sswitch_3
        0x3584e941 -> :sswitch_2
        0x36cfdf99 -> :sswitch_1
        0x6c3def41 -> :sswitch_0
    .end sparse-switch
.end method
