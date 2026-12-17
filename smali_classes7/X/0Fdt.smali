.class public final LX/0Fdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/0Fdt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fdt;

    invoke-direct {v0}, LX/0Fdt;-><init>()V

    sput-object v0, LX/0Fdt;->A00:LX/0Fdt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_16

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "TimedAdjustmentJsonHelper"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "color_adjust_track_number"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "colorAdjustTrackNumber"

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "layer_index"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "layerIndex"

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "hsl_adjustments"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00cW;->A00:LX/00cW;

    invoke-static {p1, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "unschematizedHslAdjustments"

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "filter_adjustments"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05PT;->A00:LX/05PT;

    invoke-static {p1, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "unschematizedFilterAdjustments"

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "stacked_timeline_actions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_1

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/05YQ;->A00:LX/05YQ;

    invoke-static {p1, v0, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    const-string v0, "unschematizedStackedTimelineActions"

    goto :goto_4

    :sswitch_5
    const-string v0, "end_time_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "endTimeMs"

    goto :goto_4

    :sswitch_6
    const-string v0, "link_group_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "linkGroupId"

    goto :goto_3

    :sswitch_7
    const-string v3, "uuid"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v1}, LX/0005;->A13(LX/06cj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "color_adjustments"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00cT;->A00:LX/00cT;

    invoke-static {p1, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "unschematizedColorAdjustments"

    goto :goto_3

    :sswitch_9
    const-string v0, "start_time_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "startTimeMs"

    goto :goto_4

    :sswitch_a
    const-string v0, "video_effect_adjustments"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Pq;->A00:LX/05Pq;

    invoke-static {p1, v0}, LX/0Fdj;->A0X(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "unschematizedVideoEffectAdjustments"

    :goto_3
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "is_visible"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isVisible"

    :goto_4
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "uuid"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_4

    :cond_3
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    :cond_4
    const-string v0, "linkGroupId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v12

    :cond_6
    const-string v0, "startTimeMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast v3, Ljava/lang/Number;

    :goto_5
    const/4 v2, 0x0

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v10

    const-string v0, "endTimeMs"

    invoke-static {v0, v1, v2}, LX/0005;->A06(Ljava/lang/Object;Ljava/util/AbstractMap;I)I

    move-result v9

    const-string v0, "layerIndex"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v12

    :cond_8
    const-string v0, "isVisible"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_6
    const-string v0, "unschematizedColorAdjustments"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v12

    :cond_a
    const-string v0, "unschematizedHslAdjustments"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v5, :cond_c

    :cond_b
    move-object v5, v12

    :cond_c
    const-string v0, "unschematizedFilterAdjustments"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v0, :cond_d

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v12

    :cond_e
    const-string v0, "unschematizedVideoEffectAdjustments"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_f

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v12

    :cond_10
    const-string v0, "colorAdjustTrackNumber"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_12

    :cond_11
    move-object v2, v12

    :cond_12
    const-string v0, "unschematizedStackedTimelineActions"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_13

    move-object v12, v1

    :cond_13
    new-instance v1, LX/045G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/045G;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/045G;->A08:Ljava/lang/String;

    iput v10, v1, LX/045G;->A01:I

    iput v9, v1, LX/045G;->A00:I

    iput-object v8, v1, LX/045G;->A07:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/045G;->A0B:Z

    iput-object v6, v1, LX/045G;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object v5, v1, LX/045G;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object v4, v1, LX/045G;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iput-object v3, v1, LX/045G;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iput-object v2, v1, LX/045G;->A06:Ljava/lang/Integer;

    iput-object v12, v1, LX/045G;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    const/4 v7, 0x1

    goto :goto_6

    :cond_15
    move-object v3, v12

    goto/16 :goto_5

    :cond_16
    const-string v0, "JSON string for TimedAdjustment should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7dcdb36f -> :sswitch_0
        -0x58e39f9c -> :sswitch_1
        -0x48e265d8 -> :sswitch_2
        -0x445289a1 -> :sswitch_3
        -0x4348e4e9 -> :sswitch_4
        -0x213ccb0c -> :sswitch_5
        -0x51ae80 -> :sswitch_6
        0x36f3bb -> :sswitch_7
        0x2e1651ca -> :sswitch_8
        0x41f7f97b -> :sswitch_9
        0x6e2db93c -> :sswitch_a
        0x753eda5d -> :sswitch_b
    .end sparse-switch
.end method
