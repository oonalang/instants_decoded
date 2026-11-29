.class public final LX/05im;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nf;


# static fields
.field public static final A00:LX/05im;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05im;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05im;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05im;->A00:LX/05im;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic E57(LX/06cl;)Ljava/lang/Object;
    .locals 8

    .line 188979
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 188980
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-ne v1, v0, :cond_ed

    .line 188981
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 188982
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_32

    .line 188983
    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    .line 188984
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v4, "keyframes"

    const/4 v3, 0x0

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    .line 188985
    :cond_0
    :goto_1
    const-string v3, "Unexpected key found: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgVideoSegmentJsonHelper"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 188986
    :cond_1
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    .line 188987
    :sswitch_0
    const-string v0, "is_overlapping_transition_segment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188988
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isOverlappingTransitionSegment"

    goto/16 :goto_a

    .line 188989
    :sswitch_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188990
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 188991
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    .line 188992
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_2

    .line 188993
    invoke-static {p1}, LX/0OUa;->A00(LX/06cl;)LX/0CE3;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 188994
    :cond_2
    const-string v0, "mediaKeyframes"

    goto/16 :goto_a

    .line 188995
    :sswitch_2
    const-string v0, "is_non_transcoded_prefill_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188996
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isNonTranscodedPrefillVideo"

    goto/16 :goto_a

    .line 188997
    :sswitch_3
    const-string v0, "video_segment_conversion_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188998
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    .line 188999
    sget-object v1, LX/05kc;->A01:Ljava/util/Map;

    .line 189000
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 189001
    const-string v0, "videoSegmentConversionType"

    goto/16 :goto_a

    .line 189002
    :sswitch_4
    const-string v0, "import_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189003
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v0, "importId"

    goto/16 :goto_b

    .line 189004
    :sswitch_5
    const-string v0, "is_smooth_slow_motion"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189005
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isSmoothSlowMotion"

    goto/16 :goto_a

    .line 189006
    :sswitch_6
    const-string v0, "puppet_video_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189007
    sget-object v0, LX/0FOh;->A00:LX/0FOh;

    .line 189008
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189009
    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const-string v0, "unschematizedPuppetVideoMetadata"

    goto/16 :goto_b

    .line 189010
    :sswitch_7
    const-string v0, "clip_gen_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189011
    sget-object v0, LX/0Ez2;->A00:LX/0Ez2;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v3

    .line 189012
    const-string v0, "clipGenMetadata"

    goto/16 :goto_a

    .line 189013
    :sswitch_8
    const-string v0, "is_replaced_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189014
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isReplacedPlaceholder"

    goto/16 :goto_a

    :pswitch_1
    sparse-switch v5, :sswitch_data_1

    goto/16 :goto_1

    .line 189015
    :sswitch_9
    const-string v0, "volume_curve"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189016
    sget-object v0, LX/0ShP;->A00:LX/0ShP;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v3

    .line 189017
    const-string v0, "volumeCurve"

    goto/16 :goto_a

    .line 189018
    :sswitch_a
    const-string v0, "is_replaced"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189019
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isReplaced"

    goto/16 :goto_a

    .line 189020
    :sswitch_b
    const-string v0, "transition_in_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189021
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string v0, "transitionInEffect"

    goto/16 :goto_b

    .line 189022
    :sswitch_c
    const-string v0, "voice_effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189023
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string v0, "privateVoiceEffectId"

    goto/16 :goto_b

    .line 189024
    :sswitch_d
    const-string v0, "video_overlay_mask_file_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189025
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v0, "videoOverlayMaskFilePath"

    goto/16 :goto_b

    :pswitch_2
    const v0, -0x701ea482

    if-eq v5, v0, :cond_a

    const v0, 0x5feba77e

    if-eq v5, v0, :cond_8

    const v0, 0x63b71f57

    if-ne v5, v0, :cond_0

    .line 189026
    const-string v0, "source_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189027
    invoke-static {p1}, LX/0BkJ;->A00(LX/06cl;)LX/05jd;

    move-result-object v3

    const-string v0, "sourceVideo"

    goto/16 :goto_a

    .line 189028
    :cond_8
    const-string v0, "transition_in_effect_customizations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189029
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189030
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_9

    .line 189031
    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_9

    .line 189032
    sget-object v0, LX/0Sg1;->A00:LX/0Sg1;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v0

    .line 189033
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 189034
    :cond_9
    const-string v0, "transitionInEffectCustomizations"

    goto/16 :goto_a

    .line 189035
    :cond_a
    const-string v0, "is_missing_clip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189036
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isMissingClip"

    goto/16 :goto_a

    :pswitch_3
    sparse-switch v5, :sswitch_data_2

    goto/16 :goto_1

    .line 189037
    :sswitch_e
    const-string v0, "subject_effect_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189038
    sget-object v0, LX/0FOT;->A00:LX/0FOT;

    .line 189039
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189040
    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    const-string v0, "unschematizedSubjectEffectData"

    goto/16 :goto_b

    .line 189041
    :sswitch_f
    const-string v0, "stacked_timeline_actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189042
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189043
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_d

    .line 189044
    :cond_c
    :goto_5
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_d

    .line 189045
    sget-object v0, LX/06DE;->A00:LX/06DE;

    .line 189046
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189047
    if-eqz v0, :cond_c

    .line 189048
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 189049
    :cond_d
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_a

    .line 189050
    :sswitch_10
    const-string v0, "take_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189051
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "takeIndex"

    goto/16 :goto_a

    .line 189052
    :sswitch_11
    const-string v0, "is_from_draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189053
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isFromDraft"

    goto/16 :goto_a

    .line 189054
    :sswitch_12
    const-string v0, "min_trim_start_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189055
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "minTrimStartTimeInMs"

    goto/16 :goto_a

    .line 189056
    :sswitch_13
    const-string v0, "placeholder_segment_file_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189057
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_e

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_e
    const-string v0, "placeholderSegmentFilePath"

    goto/16 :goto_b

    :pswitch_4
    sparse-switch v5, :sswitch_data_3

    goto/16 :goto_1

    .line 189058
    :sswitch_14
    const-string v0, "video_effect_filter_speed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189059
    invoke-virtual {p1}, LX/06cl;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "videoEffectFilterSpeed"

    goto/16 :goto_a

    .line 189060
    :sswitch_15
    const-string v0, "subject_effect_mask_asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189061
    invoke-static {p1}, LX/0OUZ;->A00(LX/06cl;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v3

    const-string v0, "subjectEffectMaskAsset"

    goto/16 :goto_a

    .line 189062
    :sswitch_16
    const-string v0, "speed_curve"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189063
    sget-object v0, LX/0Sgb;->A00:LX/0Sgb;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v3

    .line 189064
    const-string v0, "speedCurve"

    goto/16 :goto_a

    .line 189065
    :sswitch_17
    const-string v0, "transition_out_effect_customizations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189066
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189067
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_f

    .line 189068
    :goto_6
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_f

    .line 189069
    sget-object v0, LX/0Sg1;->A00:LX/0Sg1;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v0

    .line 189070
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 189071
    :cond_f
    const-string v0, "transitionOutEffectCustomizations"

    goto/16 :goto_a

    .line 189072
    :sswitch_18
    const-string v0, "voice_enhance_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189073
    sget-object v0, LX/069C;->A00:LX/069C;

    .line 189074
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189075
    if-eqz v0, :cond_10

    move-object v3, v0

    :cond_10
    const-string v0, "unschematizedAudioOutputTransformData"

    goto/16 :goto_b

    .line 189076
    :sswitch_19
    const-string v0, "video_split_meta_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189077
    sget-object v0, LX/00GO;->A00:LX/00GO;

    .line 189078
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189079
    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    const-string v0, "unschematizedVideoSplitMetadata"

    goto/16 :goto_b

    .line 189080
    :sswitch_1a
    const-string v0, "is_block_element"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189081
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isBlockElement"

    goto/16 :goto_a

    .line 189082
    :sswitch_1b
    const-string v0, "transition_effect_speed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189083
    invoke-virtual {p1}, LX/06cl;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "transitionEffectSpeed"

    goto/16 :goto_a

    :pswitch_5
    sparse-switch v5, :sswitch_data_4

    goto/16 :goto_1

    .line 189084
    :sswitch_1c
    const-string v4, "complianceError"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189085
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_12

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    .line 189086
    :sswitch_1d
    const-string v4, "mask"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189087
    invoke-static {p1}, LX/0OUb;->A00(LX/06cl;)LX/05jy;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v3, v0

    .line 189088
    :cond_12
    :goto_7
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 189089
    :sswitch_1e
    const-string v0, "text_mode_gradient_colors"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189090
    sget-object v0, LX/069D;->A00:LX/069D;

    .line 189091
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189092
    if-eqz v0, :cond_13

    move-object v3, v0

    :cond_13
    const-string v0, "unschematizedTextModeGradientColors"

    goto/16 :goto_b

    .line 189093
    :sswitch_1f
    const-string v0, "reframe_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189094
    sget-object v0, LX/0FOr;->A00:LX/0FOr;

    .line 189095
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189096
    if-eqz v0, :cond_14

    move-object v3, v0

    :cond_14
    const-string v0, "unschematizedReframeMetadata"

    goto/16 :goto_b

    .line 189097
    :sswitch_20
    const-string v0, "reversed_video_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189098
    sget-object v0, LX/0ShA;->A00:LX/0ShA;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v3

    .line 189099
    const-string v0, "reversedVideoMetadata"

    goto/16 :goto_a

    .line 189100
    :sswitch_21
    const-string v0, "recording_settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189101
    sget-object v0, LX/05ir;->A00:LX/05ir;

    .line 189102
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189103
    if-eqz v0, :cond_15

    move-object v3, v0

    :cond_15
    const-string v0, "unschematizedRecordingSettings"

    goto/16 :goto_b

    .line 189104
    :sswitch_22
    const-string v0, "camera_tracking"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189105
    sget-object v0, LX/0Sfb;->A00:LX/0Sfb;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v3

    .line 189106
    const-string v0, "cameraTracking"

    goto/16 :goto_a

    .line 189107
    :sswitch_23
    const-string v0, "trimmed_end_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189108
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "trimmedEndTimeInMs"

    goto/16 :goto_a

    .line 189109
    :sswitch_24
    const-string v0, "generation_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189110
    sget-object v0, LX/06D8;->A00:LX/06D8;

    .line 189111
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189112
    if-eqz v0, :cond_16

    move-object v3, v0

    :cond_16
    const-string v0, "unschematizedGenerationState"

    goto/16 :goto_b

    .line 189113
    :sswitch_25
    const-string v0, "fill_screen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189114
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "fillScreen"

    goto/16 :goto_a

    :pswitch_6
    sparse-switch v5, :sswitch_data_5

    goto/16 :goto_1

    .line 189115
    :sswitch_26
    const-string v0, "is_hidden"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189116
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isHidden"

    goto/16 :goto_a

    .line 189117
    :sswitch_27
    const-string v0, "auto_created_reels_segment_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189118
    sget-object v0, LX/06D3;->A00:LX/06D3;

    .line 189119
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189120
    if-eqz v0, :cond_17

    move-object v3, v0

    :cond_17
    const-string v0, "unschematizedAutoCreatedReelsInfo"

    goto/16 :goto_b

    .line 189121
    :sswitch_28
    const-string v0, "ai_fuse_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189122
    sget-object v0, LX/0Ez1;->A00:LX/0Ez1;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v3

    .line 189123
    const-string v0, "aiFuseMetadata"

    goto/16 :goto_a

    .line 189124
    :sswitch_29
    const-string v0, "has_template_reusable_asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189125
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "hasTemplateReusableAsset"

    goto/16 :goto_a

    .line 189126
    :sswitch_2a
    const-string v0, "opacity_level"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189127
    invoke-virtual {p1}, LX/06cl;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "opacityLevel"

    goto/16 :goto_a

    .line 189128
    :sswitch_2b
    const-string v0, "reframe_item_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189129
    sget-object v0, LX/0FOq;->A00:LX/0FOq;

    .line 189130
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189131
    if-eqz v0, :cond_18

    move-object v3, v0

    :cond_18
    const-string v0, "unschematizedReframeItemMetadata"

    goto/16 :goto_b

    :pswitch_7
    sparse-switch v5, :sswitch_data_6

    goto/16 :goto_1

    .line 189132
    :sswitch_2c
    const-string v0, "retouch_filter_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189133
    sget-object v0, LX/0FH9;->A00:LX/0FH9;

    .line 189134
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189135
    if-eqz v0, :cond_19

    move-object v3, v0

    :cond_19
    const-string v0, "unschematizedRetouchFilterParams"

    goto/16 :goto_b

    .line 189136
    :sswitch_2d
    const-string v0, "gen_ai_image_to_video_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189137
    sget-object v0, LX/06D5;->A00:LX/06D5;

    .line 189138
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189139
    if-eqz v0, :cond_1a

    move-object v3, v0

    :cond_1a
    const-string v0, "unschematizedGenAiImageToVideoMetadata"

    goto/16 :goto_b

    .line 189140
    :sswitch_2e
    const-string v0, "min_trim_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189141
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "minTrimTimeMs"

    goto/16 :goto_a

    .line 189142
    :sswitch_2f
    const-string v0, "transition_in_effect_speed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189143
    invoke-virtual {p1}, LX/06cl;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "transitionInEffectSpeed"

    goto/16 :goto_a

    .line 189144
    :sswitch_30
    const-string v0, "is_muted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189145
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isMuted"

    goto/16 :goto_a

    .line 189146
    :sswitch_31
    const-string v0, "storyboard_item_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189147
    sget-object v0, LX/0FHS;->A00:LX/0FHS;

    .line 189148
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189149
    if-eqz v0, :cond_1b

    move-object v3, v0

    :cond_1b
    const-string v0, "unschematizedStoryboardItemMetadata"

    goto/16 :goto_b

    .line 189150
    :sswitch_32
    const-string v0, "reels_overlay_start_time_in_main_video_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189151
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "reelsOverlayStartTimeInMainVideoMs"

    goto/16 :goto_a

    .line 189152
    :sswitch_33
    const-string v0, "cutout_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189153
    sget-object v0, LX/06D4;->A00:LX/06D4;

    .line 189154
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189155
    if-eqz v0, :cond_1c

    move-object v3, v0

    :cond_1c
    const-string v0, "unschematizedCutoutData"

    goto/16 :goto_b

    :pswitch_8
    sparse-switch v5, :sswitch_data_7

    goto/16 :goto_1

    .line 189156
    :sswitch_34
    const-string v0, "segment_end_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189157
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "endTimeInMs"

    goto/16 :goto_a

    .line 189158
    :sswitch_35
    const-string v0, "is_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189159
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isPlaceholder"

    goto/16 :goto_a

    .line 189160
    :sswitch_36
    const-string v0, "video_to_video_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189161
    sget-object v0, LX/0011;->A00:LX/0011;

    .line 189162
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189163
    if-eqz v0, :cond_1d

    move-object v3, v0

    :cond_1d
    const-string v0, "unschematizedVideoToVideoMetadata"

    goto/16 :goto_b

    .line 189164
    :sswitch_37
    const-string v0, "prefilled_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189165
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "prefilledIndex"

    goto/16 :goto_a

    .line 189166
    :sswitch_38
    const-string v0, "hsl_color_adjustments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189167
    sget-object v0, LX/00cP;->A00:LX/00cP;

    .line 189168
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189169
    if-eqz v0, :cond_1e

    move-object v3, v0

    :cond_1e
    const-string v0, "unschematizedHslColorAdjustments"

    goto/16 :goto_b

    .line 189170
    :sswitch_39
    const-string v0, "color_adjustments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189171
    sget-object v0, LX/00cO;->A00:LX/00cO;

    .line 189172
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189173
    if-eqz v0, :cond_1f

    move-object v3, v0

    :cond_1f
    const-string v0, "unschematizedColorAdjustments"

    goto/16 :goto_b

    .line 189174
    :sswitch_3a
    const-string v0, "media_enhance_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189175
    sget-object v0, LX/0Sfh;->A00:LX/0Sfh;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v3

    .line 189176
    const-string v0, "mediaEnhanceParams"

    goto/16 :goto_a

    .line 189177
    :sswitch_3b
    const-string v0, "magic_cut_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189178
    sget-object v0, LX/06D7;->A00:LX/06D7;

    .line 189179
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189180
    if-eqz v0, :cond_20

    move-object v3, v0

    :cond_20
    const-string v0, "unschematizedMagicCutMetadata"

    goto/16 :goto_b

    :pswitch_9
    const v0, 0x403ba1a7

    if-ne v5, v0, :cond_0

    .line 189181
    const-string v0, "segment_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189182
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 189183
    const-string v0, "segmentId"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_a
    sparse-switch v5, :sswitch_data_8

    goto/16 :goto_1

    .line 189184
    :sswitch_3c
    const-string v0, "is_motion_photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189185
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isMotionPhoto"

    goto/16 :goto_a

    .line 189186
    :sswitch_3d
    const-string v0, "is_reels_overlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189187
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isReelsOverlay"

    goto/16 :goto_a

    .line 189188
    :sswitch_3e
    const-string v0, "video_effect_filter_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189189
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "videoEffectFilterId"

    goto/16 :goto_a

    .line 189190
    :sswitch_3f
    const-string v0, "was_imported_with_fit_mode_fit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189191
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "wasImportedWithFitModeFit"

    goto/16 :goto_a

    .line 189192
    :sswitch_40
    const-string v0, "segment_start_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189193
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "startTimeInMs"

    goto/16 :goto_a

    .line 189194
    :sswitch_41
    const-string v0, "is_faulty_segment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189195
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isFaultySegment"

    goto/16 :goto_a

    .line 189196
    :sswitch_42
    const-string v0, "color_filter_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189197
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "colorFilterId"

    goto/16 :goto_a

    .line 189198
    :sswitch_43
    const-string v0, "video_overlay_mask_asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189199
    invoke-static {p1}, LX/0OUZ;->A00(LX/06cl;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v3

    const-string v0, "videoOverlayMaskAsset"

    goto/16 :goto_a

    .line 189200
    :sswitch_44
    const-string v0, "has_video_slip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189201
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "hasVideoSlip"

    goto/16 :goto_a

    .line 189202
    :sswitch_45
    const-string v0, "audio_effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189203
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_21

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_21
    const-string v0, "privateAudioEffectId"

    goto/16 :goto_b

    :pswitch_b
    sparse-switch v5, :sswitch_data_9

    goto/16 :goto_1

    .line 189204
    :sswitch_46
    const-string v0, "keyframes_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189205
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 189206
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v1, :cond_23

    .line 189207
    :cond_22
    :goto_8
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v3, v1, :cond_23

    .line 189208
    invoke-static {p1}, LX/005X;->A00(LX/06cl;)LX/00WJ;

    move-result-object v1

    if-eqz v1, :cond_22

    .line 189209
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 189210
    :sswitch_47
    const-string v4, "stabilization"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189211
    sget-object v0, LX/0EzU;->A00:LX/0EzU;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v0

    .line 189212
    :cond_23
    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 189213
    :sswitch_48
    const-string v0, "subject_effect_mask_file_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189214
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_24

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_24
    const-string v0, "subjectEffectMaskFilePath"

    goto/16 :goto_b

    .line 189215
    :sswitch_49
    const-string v0, "is_reversed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189216
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isReversed"

    goto/16 :goto_a

    .line 189217
    :sswitch_4a
    const-string v0, "original_medium_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189218
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_25

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_25
    const-string v0, "originalMediumId"

    goto/16 :goto_b

    .line 189219
    :sswitch_4b
    const-string v0, "retouch_mask_asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189220
    invoke-static {p1}, LX/0OUZ;->A00(LX/06cl;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v3

    const-string v0, "retouchMaskAsset"

    goto/16 :goto_a

    .line 189221
    :sswitch_4c
    const-string v0, "is_freezed_frame"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189222
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isFreezedFrame"

    goto/16 :goto_a

    .line 189223
    :sswitch_4d
    const-string v0, "audio_analysis_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189224
    sget-object v0, LX/0FP8;->A00:LX/0FP8;

    .line 189225
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189226
    if-eqz v0, :cond_26

    move-object v3, v0

    :cond_26
    const-string v0, "unschematizedAudioAnalysisMetadata"

    goto/16 :goto_b

    :pswitch_c
    sparse-switch v5, :sswitch_data_a

    goto/16 :goto_1

    .line 189227
    :sswitch_4e
    const-string v0, "greenscreen_mask_asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189228
    invoke-static {p1}, LX/0OUZ;->A00(LX/06cl;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v3

    const-string v0, "greenscreenMaskAsset"

    goto/16 :goto_a

    .line 189229
    :sswitch_4f
    const-string v0, "video_overlay_mask_wire_cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189230
    sget-object v0, LX/0EzT;->A00:LX/0EzT;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v3

    .line 189231
    const-string v0, "videoOverlayMaskWireCache"

    goto/16 :goto_a

    .line 189232
    :sswitch_50
    const-string v0, "clip_level_volume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189233
    invoke-virtual {p1}, LX/06cl;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "clipLevelVolume"

    goto/16 :goto_a

    .line 189234
    :sswitch_51
    const-string v0, "crop_keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189235
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189236
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_27

    .line 189237
    :goto_9
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_27

    .line 189238
    sget-object v0, LX/0Sef;->A00:LX/0Sef;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v0

    .line 189239
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 189240
    :cond_27
    const-string v0, "cropKeyframes"

    goto/16 :goto_a

    .line 189241
    :sswitch_52
    const-string v0, "transition_out_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189242
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_28

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_28
    const-string v0, "transitionOutEffect"

    goto/16 :goto_b

    .line 189243
    :sswitch_53
    const-string v0, "voice_noise_reduction_file_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189244
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_29

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_29
    const-string v0, "voiceNoiseReductionFilePath"

    goto/16 :goto_b

    .line 189245
    :sswitch_54
    const-string v0, "blend_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189246
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "blendMode"

    goto/16 :goto_a

    .line 189247
    :sswitch_55
    const-string v0, "alternate_takes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189248
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2a

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_2a
    const-string v0, "retakeListId"

    goto/16 :goto_b

    .line 189249
    :pswitch_d
    const v0, 0x224dd0a4

    if-eq v5, v0, :cond_2f

    const v0, 0x387c30b7

    if-eq v5, v0, :cond_2e

    const v0, 0x40f170a4    # 7.545f

    if-eq v5, v0, :cond_2c

    const v0, 0x4421f497

    if-ne v5, v0, :cond_0

    .line 189250
    const-string v0, "layout_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189251
    sget-object v0, LX/06oe;->A00:LX/06oe;

    .line 189252
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189253
    if-eqz v0, :cond_2b

    move-object v3, v0

    :cond_2b
    const-string v0, "unschematizedLayoutTransform"

    goto/16 :goto_b

    .line 189254
    :cond_2c
    const-string v0, "audio_effect_preset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189255
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2d

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_2d
    const-string v0, "audioEffectPreset"

    goto/16 :goto_b

    .line 189256
    :cond_2e
    const-string v0, "remote_asset_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189257
    sget-object v0, LX/09yp;->A00:LX/09yp;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v3

    .line 189258
    const-string v0, "remoteAssetMetadata"

    goto/16 :goto_a

    .line 189259
    :cond_2f
    const-string v0, "is_transcoded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189260
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isTranscoded"

    goto/16 :goto_a

    :pswitch_e
    sparse-switch v5, :sswitch_data_b

    goto/16 :goto_1

    .line 189261
    :sswitch_56
    const-string v0, "layer_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189262
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "layerIndex"

    goto/16 :goto_a

    .line 189263
    :sswitch_57
    const-string v0, "recording_speed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189264
    invoke-virtual {p1}, LX/06cl;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "recordingSpeed"

    goto/16 :goto_a

    .line 189265
    :sswitch_58
    const-string v0, "ai_transition_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189266
    sget-object v0, LX/06D2;->A00:LX/06D2;

    .line 189267
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189268
    if-eqz v0, :cond_30

    move-object v3, v0

    :cond_30
    const-string v0, "unschematizedAiTransitionMetadata"

    goto/16 :goto_b

    .line 189269
    :sswitch_59
    const-string v0, "subject_effect_mask_wire_cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189270
    sget-object v0, LX/0EzT;->A00:LX/0EzT;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v3

    .line 189271
    const-string v0, "subjectEffectMaskWireCache"

    goto/16 :goto_a

    .line 189272
    :sswitch_5a
    const-string v0, "is_cutout_photo_track"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189273
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isCutoutPhotoTrack"

    goto/16 :goto_a

    .line 189274
    :sswitch_5b
    const-string v0, "trimmed_start_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189275
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "trimmedStartTimeInMs"

    goto/16 :goto_a

    .line 189276
    :sswitch_5c
    const-string v0, "color_filter_strength"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189277
    invoke-virtual {p1}, LX/06cl;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "colorFilterStrength"

    goto :goto_a

    .line 189278
    :sswitch_5d
    const-string v0, "voice_noise_reduction_level"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189279
    invoke-virtual {p1}, LX/06cl;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "voiceNoiseReductionLevel"

    goto :goto_a

    :pswitch_f
    sparse-switch v5, :sswitch_data_c

    goto/16 :goto_1

    .line 189280
    :sswitch_5e
    const-string v0, "max_trim_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189281
    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "maxTrimTimeMs"

    goto :goto_a

    .line 189282
    :sswitch_5f
    const-string v0, "is_reels_cutout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189283
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isReelsCutout"

    goto :goto_a

    .line 189284
    :sswitch_60
    const-string v0, "is_duplicate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189285
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isDuplicate"

    goto :goto_a

    .line 189286
    :sswitch_61
    const-string v0, "remove_bg_filter_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189287
    sget-object v0, LX/0Sg0;->A00:LX/0Sg0;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v3

    .line 189288
    const-string v0, "removeBgFilterParams"

    goto :goto_a

    .line 189289
    :sswitch_62
    const-string v0, "is_ghost_track"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189290
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "isGhostTrack"

    .line 189291
    :goto_a
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 189292
    :sswitch_63
    const-string v0, "cropping"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189293
    sget-object v0, LX/06oe;->A00:LX/06oe;

    .line 189294
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    .line 189295
    if-eqz v0, :cond_31

    move-object v3, v0

    :cond_31
    const-string v0, "unschematizedCropTransform"

    .line 189296
    :goto_b
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 189297
    :cond_32
    new-instance v4, LX/05jv;

    invoke-direct {v4}, LX/05jv;-><init>()V

    .line 189298
    const-string v0, "fillScreen"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_ec

    check-cast v1, Ljava/lang/Boolean;

    :goto_c
    const/4 v5, 0x0

    if-eqz v1, :cond_eb

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189299
    :goto_d
    iput-boolean v0, v4, LX/05jv;->A1R:Z

    .line 189300
    const-string v0, "isFromDraft"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_ea

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_ea

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189301
    :goto_e
    iput-boolean v0, v4, LX/05jv;->A1X:Z

    .line 189302
    const-string v0, "isReplaced"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_e9

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_e9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189303
    :goto_f
    iput-boolean v0, v4, LX/05jv;->A1g:Z

    .line 189304
    const-string v0, "unschematizedRecordingSettings"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05it;

    if-eqz v0, :cond_33

    check-cast v1, LX/05it;

    if-nez v1, :cond_34

    :cond_33
    move-object v1, v3

    .line 189305
    :cond_34
    iput-object v1, v4, LX/05jv;->A0S:LX/05it;

    .line 189306
    const-string v0, "unschematizedTextModeGradientColors"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05jw;

    if-eqz v0, :cond_35

    check-cast v1, LX/05jw;

    if-nez v1, :cond_36

    :cond_35
    move-object v1, v3

    .line 189307
    :cond_36
    iput-object v1, v4, LX/05jv;->A0F:LX/05jw;

    .line 189308
    const-string v0, "unschematizedLayoutTransform"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05jx;

    if-eqz v0, :cond_37

    check-cast v1, LX/05jx;

    if-nez v1, :cond_38

    :cond_37
    move-object v1, v3

    .line 189309
    :cond_38
    iput-object v1, v4, LX/05jv;->A0N:LX/05jx;

    .line 189310
    const-string v0, "unschematizedCropTransform"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05jx;

    if-eqz v0, :cond_39

    check-cast v1, LX/05jx;

    if-nez v1, :cond_3a

    :cond_39
    move-object v1, v3

    .line 189311
    :cond_3a
    iput-object v1, v4, LX/05jv;->A0M:LX/05jx;

    .line 189312
    const-string v0, "isMuted"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_e8

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_e8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189313
    :goto_10
    iput-boolean v0, v4, LX/05jv;->A1b:Z

    .line 189314
    const-string v0, "keyframes"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_3b

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3c

    :cond_3b
    move-object v1, v3

    .line 189315
    :cond_3c
    iput-object v1, v4, LX/05jv;->A1M:Ljava/util/List;

    .line 189316
    const-string v0, "cropKeyframes"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_3d

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3e

    :cond_3d
    move-object v1, v3

    .line 189317
    :cond_3e
    iput-object v1, v4, LX/05jv;->A1L:Ljava/util/List;

    .line 189318
    const-string v0, "mask"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05jy;

    if-eqz v0, :cond_3f

    check-cast v1, LX/05jy;

    if-nez v1, :cond_40

    :cond_3f
    move-object v1, v3

    .line 189319
    :cond_40
    iput-object v1, v4, LX/05jv;->A0d:LX/05jy;

    .line 189320
    const-string v0, "segmentId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_41

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_42

    :cond_41
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 189321
    :cond_42
    iput-object v1, v4, LX/05jv;->A1F:Ljava/lang/String;

    .line 189322
    const-string v0, "transitionInEffect"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_43

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_44

    :cond_43
    move-object v1, v3

    .line 189323
    :cond_44
    iput-object v1, v4, LX/05jv;->A1H:Ljava/lang/String;

    .line 189324
    const-string v0, "trimmedStartTimeInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_e7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 189325
    :goto_11
    iput v0, v4, LX/05jv;->A0C:I

    .line 189326
    const-string v0, "trimmedEndTimeInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_e6

    check-cast v1, Ljava/lang/Number;

    :goto_12
    const/4 v7, -0x1

    if-eqz v1, :cond_e5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 189327
    :goto_13
    iput v0, v4, LX/05jv;->A0B:I

    .line 189328
    const-string v0, "startTimeInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_e4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 189329
    :goto_14
    iput v0, v4, LX/05jv;->A09:I

    .line 189330
    const-string v0, "endTimeInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_e3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 189331
    :goto_15
    iput v0, v4, LX/05jv;->A05:I

    .line 189332
    const-string v0, "colorFilterId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_45

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_46

    :cond_45
    move-object v1, v3

    .line 189333
    :cond_46
    iput-object v1, v4, LX/05jv;->A12:Ljava/lang/Integer;

    .line 189334
    const-string v0, "videoEffectFilterId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_47

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_48

    :cond_47
    move-object v1, v3

    .line 189335
    :cond_48
    iput-object v1, v4, LX/05jv;->A16:Ljava/lang/Integer;

    .line 189336
    const-string v0, "videoEffectFilterSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_e2

    check-cast v1, Ljava/lang/Number;

    :goto_16
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_e1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 189337
    :goto_17
    iput v0, v4, LX/05jv;->A04:F

    .line 189338
    const-string v0, "isReelsOverlay"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_e0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_e0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189339
    :goto_18
    iput-boolean v0, v4, LX/05jv;->A1f:Z

    .line 189340
    const-string v0, "reelsOverlayStartTimeInMainVideoMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_49

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4a

    :cond_49
    move-object v1, v3

    .line 189341
    :cond_4a
    iput-object v1, v4, LX/05jv;->A15:Ljava/lang/Integer;

    .line 189342
    const-string v0, "isHidden"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_4c

    :cond_4b
    move-object v1, v3

    .line 189343
    :cond_4c
    iput-object v1, v4, LX/05jv;->A0u:Ljava/lang/Boolean;

    .line 189344
    const-string v0, "isGhostTrack"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_df

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_df

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189345
    :goto_19
    iput-boolean v0, v4, LX/05jv;->A1Y:Z

    .line 189346
    const-string v0, "isOverlappingTransitionSegment"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_de

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_de

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189347
    :goto_1a
    iput-boolean v0, v4, LX/05jv;->A1d:Z

    .line 189348
    const-string v0, "opacityLevel"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_dd

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_dd

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 189349
    :goto_1b
    iput v0, v4, LX/05jv;->A01:F

    .line 189350
    const-string v0, "isReversed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_4e

    :cond_4d
    move-object v1, v3

    .line 189351
    :cond_4e
    iput-object v1, v4, LX/05jv;->A0w:Ljava/lang/Boolean;

    .line 189352
    const-string v0, "sourceVideo"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05jd;

    if-eqz v0, :cond_4f

    check-cast v1, LX/05jd;

    if-nez v1, :cond_50

    :cond_4f
    new-instance v0, LX/05ja;

    invoke-direct {v0}, LX/05ja;-><init>()V

    invoke-virtual {v0}, LX/05ja;->A00()LX/05jd;

    move-result-object v1

    :cond_50
    invoke-virtual {v4, v1}, LX/05jv;->A01(LX/05jd;)V

    .line 189353
    const-string v0, "recordingSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_dc

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_dc

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 189354
    :goto_1c
    iput v0, v4, LX/05jv;->A02:F

    .line 189355
    const-string v0, "speedCurve"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CTt;

    if-eqz v0, :cond_51

    check-cast v1, LX/0CTt;

    if-nez v1, :cond_52

    :cond_51
    move-object v1, v3

    .line 189356
    :cond_52
    iput-object v1, v4, LX/05jv;->A0o:LX/0CTt;

    .line 189357
    const-string v0, "isSmoothSlowMotion"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_db

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_db

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189358
    :goto_1d
    iput-boolean v0, v4, LX/05jv;->A1i:Z

    .line 189359
    const-string v0, "videoOverlayMaskFilePath"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_53

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_54

    :cond_53
    move-object v1, v3

    .line 189360
    :cond_54
    iput-object v1, v4, LX/05jv;->A1J:Ljava/lang/String;

    .line 189361
    const-string v0, "videoOverlayMaskAsset"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_55

    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v1, :cond_56

    :cond_55
    move-object v1, v3

    .line 189362
    :cond_56
    iput-object v1, v4, LX/05jv;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 189363
    const-string v0, "videoOverlayMaskWireCache"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04CP;

    if-eqz v0, :cond_57

    check-cast v1, LX/04CP;

    if-nez v1, :cond_58

    :cond_57
    move-object v1, v3

    .line 189364
    :cond_58
    iput-object v1, v4, LX/05jv;->A0i:LX/04CP;

    .line 189365
    const-string v0, "subjectEffectMaskWireCache"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04CP;

    if-eqz v0, :cond_59

    check-cast v1, LX/04CP;

    if-nez v1, :cond_5a

    :cond_59
    move-object v1, v3

    .line 189366
    :cond_5a
    iput-object v1, v4, LX/05jv;->A0h:LX/04CP;

    .line 189367
    const-string v0, "subjectEffectMaskFilePath"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5b

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5c

    :cond_5b
    move-object v1, v3

    .line 189368
    :cond_5c
    iput-object v1, v4, LX/05jv;->A1G:Ljava/lang/String;

    .line 189369
    const-string v0, "subjectEffectMaskAsset"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_5d

    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v1, :cond_5e

    :cond_5d
    move-object v1, v3

    .line 189370
    :cond_5e
    iput-object v1, v4, LX/05jv;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 189371
    const-string v0, "greenscreenMaskAsset"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_5f

    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v1, :cond_60

    :cond_5f
    move-object v1, v3

    .line 189372
    :cond_60
    iput-object v1, v4, LX/05jv;->A0Z:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 189373
    const-string v0, "retouchMaskAsset"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_61

    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v1, :cond_62

    :cond_61
    move-object v1, v3

    .line 189374
    :cond_62
    iput-object v1, v4, LX/05jv;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    .line 189375
    const-string v0, "unschematizedGenerationState"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03XU;

    if-eqz v0, :cond_63

    check-cast v1, LX/03XU;

    if-nez v1, :cond_64

    :cond_63
    move-object v1, v3

    .line 189376
    :cond_64
    iput-object v1, v4, LX/05jv;->A0Q:LX/03XU;

    .line 189377
    const-string v0, "unschematizedCutoutData"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04J6;

    if-eqz v0, :cond_65

    check-cast v1, LX/04J6;

    if-nez v1, :cond_66

    :cond_65
    move-object v1, v3

    .line 189378
    :cond_66
    iput-object v1, v4, LX/05jv;->A0I:LX/04J6;

    .line 189379
    const-string v0, "unschematizedSubjectEffectData"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_67

    check-cast v1, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-nez v1, :cond_68

    :cond_67
    move-object v1, v3

    .line 189380
    :cond_68
    iput-object v1, v4, LX/05jv;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    .line 189381
    const-string v0, "isCutoutPhotoTrack"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_69

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_6a

    :cond_69
    move-object v1, v3

    .line 189382
    :cond_6a
    iput-object v1, v4, LX/05jv;->A0s:Ljava/lang/Boolean;

    .line 189383
    const-string v0, "isReelsCutout"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6b

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_6c

    :cond_6b
    move-object v1, v3

    .line 189384
    :cond_6c
    iput-object v1, v4, LX/05jv;->A0v:Ljava/lang/Boolean;

    .line 189385
    const-string v0, "isNonTranscodedPrefillVideo"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_da

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_da

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189386
    :goto_1e
    iput-boolean v0, v4, LX/05jv;->A1c:Z

    .line 189387
    const-string v0, "minTrimTimeMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_d9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 189388
    :goto_1f
    iput v0, v4, LX/05jv;->A08:I

    .line 189389
    const-string v0, "maxTrimTimeMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_d8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 189390
    :goto_20
    iput v0, v4, LX/05jv;->A06:I

    .line 189391
    const-string v0, "minTrimStartTimeInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6d

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 189392
    :cond_6d
    iput v7, v4, LX/05jv;->A07:I

    .line 189393
    const-string v0, "isTranscoded"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d7

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189394
    :goto_21
    iput-boolean v0, v4, LX/05jv;->A1j:Z

    .line 189395
    const-string v0, "complianceError"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6e

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6f

    :cond_6e
    move-object v1, v3

    .line 189396
    :cond_6f
    iput-object v1, v4, LX/05jv;->A18:Ljava/lang/String;

    .line 189397
    const-string v0, "unschematizedAutoCreatedReelsInfo"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04Q5;

    if-eqz v0, :cond_70

    check-cast v1, LX/04Q5;

    if-nez v1, :cond_71

    :cond_70
    move-object v1, v3

    .line 189398
    :cond_71
    iput-object v1, v4, LX/05jv;->A0H:LX/04Q5;

    .line 189399
    const-string v0, "transitionEffectSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_d6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 189400
    :goto_22
    iput v0, v4, LX/05jv;->A03:F

    .line 189401
    const-string v0, "transitionInEffectSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_72

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_73

    :cond_72
    move-object v1, v3

    .line 189402
    :cond_73
    iput-object v1, v4, LX/05jv;->A0z:Ljava/lang/Float;

    .line 189403
    const-string v0, "transitionInEffectCustomizations"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_74

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_75

    .line 189404
    :cond_74
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 189405
    :cond_75
    iput-object v1, v4, LX/05jv;->A1O:Ljava/util/List;

    .line 189406
    const-string v0, "transitionOutEffectCustomizations"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_76

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_77

    .line 189407
    :cond_76
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 189408
    :cond_77
    iput-object v1, v4, LX/05jv;->A1P:Ljava/util/List;

    .line 189409
    const-string v0, "transitionOutEffect"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_78

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_79

    :cond_78
    move-object v1, v3

    .line 189410
    :cond_79
    iput-object v1, v4, LX/05jv;->A1I:Ljava/lang/String;

    .line 189411
    const-string v0, "takeIndex"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_d5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 189412
    :goto_23
    iput v0, v4, LX/05jv;->A0A:I

    .line 189413
    const-string v0, "retakeListId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7a

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7b

    :cond_7a
    move-object v1, v3

    .line 189414
    :cond_7b
    iput-object v1, v4, LX/05jv;->A1E:Ljava/lang/String;

    .line 189415
    const-string v0, "importId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7c

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7d

    :cond_7c
    move-object v1, v3

    .line 189416
    :cond_7d
    iput-object v1, v4, LX/05jv;->A19:Ljava/lang/String;

    .line 189417
    const-string v0, "unschematizedVideoSplitMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00kQ;

    if-eqz v0, :cond_7e

    check-cast v1, LX/00kQ;

    if-nez v1, :cond_7f

    :cond_7e
    move-object v1, v3

    .line 189418
    :cond_7f
    iput-object v1, v4, LX/05jv;->A0V:LX/00kQ;

    .line 189419
    const-string v0, "hasVideoSlip"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d4

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189420
    :goto_24
    iput-boolean v0, v4, LX/05jv;->A1T:Z

    .line 189421
    const-string v0, "isDuplicate"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_80

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_81

    :cond_80
    move-object v1, v3

    .line 189422
    :cond_81
    iput-object v1, v4, LX/05jv;->A0t:Ljava/lang/Boolean;

    .line 189423
    const-string v0, "wasImportedWithFitModeFit"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_82

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_83

    :cond_82
    move-object v1, v3

    .line 189424
    :cond_83
    iput-object v1, v4, LX/05jv;->A0x:Ljava/lang/Boolean;

    .line 189425
    const-string v0, "hasTemplateReusableAsset"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d3

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189426
    :goto_25
    iput-boolean v0, v4, LX/05jv;->A1S:Z

    .line 189427
    const-string v0, "prefilledIndex"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_84

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_85

    :cond_84
    move-object v1, v3

    .line 189428
    :cond_85
    iput-object v1, v4, LX/05jv;->A14:Ljava/lang/Integer;

    .line 189429
    const-string v0, "unschematizedColorAdjustments"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_86

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v1, :cond_87

    :cond_86
    move-object v1, v3

    .line 189430
    :cond_87
    iput-object v1, v4, LX/05jv;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    .line 189431
    const-string v0, "unschematizedHslColorAdjustments"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v0, :cond_88

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v1, :cond_89

    :cond_88
    move-object v1, v3

    .line 189432
    :cond_89
    iput-object v1, v4, LX/05jv;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    .line 189433
    const-string v0, "mediaEnhanceParams"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CTZ;

    if-eqz v0, :cond_8a

    check-cast v1, LX/0CTZ;

    if-nez v1, :cond_8b

    :cond_8a
    move-object v1, v3

    .line 189434
    :cond_8b
    iput-object v1, v4, LX/05jv;->A0j:LX/0CTZ;

    .line 189435
    const-string v0, "unschematizedRetouchFilterParams"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CRR;

    if-eqz v0, :cond_8c

    check-cast v1, LX/0CRR;

    if-nez v1, :cond_8d

    :cond_8c
    move-object v1, v3

    .line 189436
    :cond_8d
    iput-object v1, v4, LX/05jv;->A0O:LX/0CRR;

    .line 189437
    const-string v0, "removeBgFilterParams"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0C3p;

    if-eqz v0, :cond_8e

    check-cast v1, LX/0C3p;

    if-nez v1, :cond_8f

    :cond_8e
    move-object v1, v3

    .line 189438
    :cond_8f
    iput-object v1, v4, LX/05jv;->A0l:LX/0C3p;

    .line 189439
    const-string v0, "originalMediumId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_90

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_91

    :cond_90
    move-object v1, v3

    .line 189440
    :cond_91
    iput-object v1, v4, LX/05jv;->A1A:Ljava/lang/String;

    .line 189441
    const-string v0, "clipLevelVolume"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_92

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_92

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 189442
    :cond_92
    iput v6, v4, LX/05jv;->A00:F

    .line 189443
    const-string v0, "volumeCurve"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_93

    check-cast v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-nez v1, :cond_94

    :cond_93
    move-object v1, v3

    .line 189444
    :cond_94
    iput-object v1, v4, LX/05jv;->A0r:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    .line 189445
    const-string v0, "unschematizedMagicCutMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04N7;

    if-eqz v0, :cond_95

    check-cast v1, LX/04N7;

    if-nez v1, :cond_96

    :cond_95
    move-object v1, v3

    .line 189446
    :cond_96
    iput-object v1, v4, LX/05jv;->A0P:LX/04N7;

    .line 189447
    const-string v0, "isPlaceholder"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189448
    :goto_26
    iput-boolean v0, v4, LX/05jv;->A1e:Z

    .line 189449
    const-string v0, "unschematizedReframeMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Cs8;

    if-eqz v0, :cond_97

    check-cast v1, LX/0Cs8;

    if-nez v1, :cond_98

    :cond_97
    move-object v1, v3

    .line 189450
    :cond_98
    iput-object v1, v4, LX/05jv;->A0U:LX/0Cs8;

    .line 189451
    const-string v0, "unschematizedGenAiImageToVideoMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04S6;

    if-eqz v0, :cond_99

    check-cast v1, LX/04S6;

    if-nez v1, :cond_9a

    :cond_99
    move-object v1, v3

    .line 189452
    :cond_9a
    iput-object v1, v4, LX/05jv;->A0J:LX/04S6;

    .line 189453
    const-string v0, "unschematizedVideoToVideoMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04U1;

    if-eqz v0, :cond_9b

    check-cast v1, LX/04U1;

    if-nez v1, :cond_9c

    :cond_9b
    move-object v1, v3

    .line 189454
    :cond_9c
    iput-object v1, v4, LX/05jv;->A0X:LX/04U1;

    .line 189455
    const-string v0, "unschematizedPuppetVideoMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05ka;

    if-eqz v0, :cond_9d

    check-cast v1, LX/05ka;

    if-nez v1, :cond_9e

    :cond_9d
    move-object v1, v3

    .line 189456
    :cond_9e
    iput-object v1, v4, LX/05jv;->A0R:LX/05ka;

    .line 189457
    const-string v0, "remoteAssetMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03MI;

    if-eqz v0, :cond_9f

    check-cast v1, LX/03MI;

    if-nez v1, :cond_a0

    :cond_9f
    move-object v1, v3

    .line 189458
    :cond_a0
    iput-object v1, v4, LX/05jv;->A0k:LX/03MI;

    .line 189459
    const-string v0, "unschematizedAiTransitionMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Cs5;

    if-eqz v0, :cond_a1

    check-cast v1, LX/0Cs5;

    if-nez v1, :cond_a2

    :cond_a1
    move-object v1, v3

    .line 189460
    :cond_a2
    iput-object v1, v4, LX/05jv;->A0G:LX/0Cs5;

    .line 189461
    const-string v0, "blendMode"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_a3

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_a4

    :cond_a3
    move-object v1, v3

    .line 189462
    :cond_a4
    iput-object v1, v4, LX/05jv;->A11:Ljava/lang/Integer;

    .line 189463
    const-string v0, "clipGenMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04C3;

    if-eqz v0, :cond_a5

    check-cast v1, LX/04C3;

    if-nez v1, :cond_a6

    :cond_a5
    move-object v1, v3

    .line 189464
    :cond_a6
    iput-object v1, v4, LX/05jv;->A0g:LX/04C3;

    .line 189465
    const-string v0, "aiFuseMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CXP;

    if-eqz v0, :cond_a7

    check-cast v1, LX/0CXP;

    if-nez v1, :cond_a8

    :cond_a7
    move-object v1, v3

    .line 189466
    :cond_a8
    iput-object v1, v4, LX/05jv;->A0e:LX/0CXP;

    .line 189467
    const-string v0, "colorFilterStrength"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_a9

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_aa

    :cond_a9
    move-object v1, v3

    .line 189468
    :cond_aa
    iput-object v1, v4, LX/05jv;->A0y:Ljava/lang/Float;

    .line 189469
    const-string v0, "privateVoiceEffectId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_ab

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_ac

    :cond_ab
    move-object v1, v3

    .line 189470
    :cond_ac
    iput-object v1, v4, LX/05jv;->A1D:Ljava/lang/String;

    .line 189471
    const-string v0, "privateAudioEffectId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_ad

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_ae

    :cond_ad
    move-object v1, v3

    .line 189472
    :cond_ae
    iput-object v1, v4, LX/05jv;->A1C:Ljava/lang/String;

    .line 189473
    const-string v0, "audioEffectPreset"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_af

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b0

    :cond_af
    move-object v1, v3

    .line 189474
    :cond_b0
    iput-object v1, v4, LX/05jv;->A17:Ljava/lang/String;

    .line 189475
    const-string v0, "unschematizedAudioOutputTransformData"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_b1

    check-cast v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-nez v1, :cond_b2

    :cond_b1
    move-object v1, v3

    .line 189476
    :cond_b2
    iput-object v1, v4, LX/05jv;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 189477
    const-string v0, "isMissingClip"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189478
    :goto_27
    iput-boolean v0, v4, LX/05jv;->A1Z:Z

    .line 189479
    const-string v0, "isMotionPhoto"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189480
    :goto_28
    iput-boolean v0, v4, LX/05jv;->A1a:Z

    .line 189481
    const-string v0, "isFreezedFrame"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_cf

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_cf

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189482
    :goto_29
    iput-boolean v0, v4, LX/05jv;->A1W:Z

    .line 189483
    const-string v0, "isBlockElement"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_ce

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_ce

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189484
    :goto_2a
    iput-boolean v0, v4, LX/05jv;->A1U:Z

    .line 189485
    const-string v0, "cameraTracking"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CVv;

    if-eqz v0, :cond_b3

    check-cast v1, LX/0CVv;

    if-nez v1, :cond_b4

    :cond_b3
    move-object v1, v3

    .line 189486
    :cond_b4
    iput-object v1, v4, LX/05jv;->A0f:LX/0CVv;

    .line 189487
    const-string v0, "stabilization"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04CR;

    if-eqz v0, :cond_b5

    check-cast v1, LX/04CR;

    if-nez v1, :cond_b6

    :cond_b5
    move-object v1, v3

    .line 189488
    :cond_b6
    iput-object v1, v4, LX/05jv;->A0m:LX/04CR;

    .line 189489
    const-string v0, "layerIndex"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_b7

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_b8

    :cond_b7
    move-object v1, v3

    .line 189490
    :cond_b8
    iput-object v1, v4, LX/05jv;->A13:Ljava/lang/Integer;

    .line 189491
    const-string v0, "mediaKeyframes"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_b9

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_ba

    :cond_b9
    move-object v1, v3

    .line 189492
    :cond_ba
    iput-object v1, v4, LX/05jv;->A1N:Ljava/util/List;

    .line 189493
    const-string v0, "videoSegmentConversionType"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05kc;

    if-eqz v0, :cond_bb

    check-cast v1, LX/05kc;

    if-nez v1, :cond_bc

    :cond_bb
    move-object v1, v3

    .line 189494
    :cond_bc
    iput-object v1, v4, LX/05jv;->A0n:LX/05kc;

    .line 189495
    const-string v0, "isFaultySegment"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_cd

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_cd

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 189496
    :goto_2b
    iput-boolean v0, v4, LX/05jv;->A1V:Z

    .line 189497
    const-string v0, "isReplacedPlaceholder"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_bd

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_bd

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 189498
    :cond_bd
    iput-boolean v5, v4, LX/05jv;->A1h:Z

    .line 189499
    const-string v0, "voiceNoiseReductionFilePath"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_be

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_bf

    :cond_be
    move-object v1, v3

    .line 189500
    :cond_bf
    iput-object v1, v4, LX/05jv;->A1K:Ljava/lang/String;

    .line 189501
    const-string v0, "voiceNoiseReductionLevel"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_c0

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_c1

    :cond_c0
    move-object v1, v3

    .line 189502
    :cond_c1
    iput-object v1, v4, LX/05jv;->A10:Ljava/lang/Float;

    .line 189503
    const-string v0, "unschematizedStoryboardItemMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CQR;

    if-eqz v0, :cond_c2

    check-cast v1, LX/0CQR;

    if-nez v1, :cond_c3

    :cond_c2
    move-object v1, v3

    .line 189504
    :cond_c3
    iput-object v1, v4, LX/05jv;->A0W:LX/0CQR;

    .line 189505
    const-string v0, "reversedVideoMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0C05;

    if-eqz v0, :cond_c4

    check-cast v1, LX/0C05;

    if-nez v1, :cond_c5

    :cond_c4
    move-object v1, v3

    .line 189506
    :cond_c5
    iput-object v1, v4, LX/05jv;->A0p:LX/0C05;

    .line 189507
    const-string v0, "unschematizedAudioAnalysisMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v0, :cond_c6

    check-cast v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-nez v1, :cond_c7

    :cond_c6
    move-object v1, v3

    .line 189508
    :cond_c7
    iput-object v1, v4, LX/05jv;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    .line 189509
    const-string v0, "placeholderSegmentFilePath"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c8

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c9

    :cond_c8
    move-object v1, v3

    .line 189510
    :cond_c9
    iput-object v1, v4, LX/05jv;->A1B:Ljava/lang/String;

    .line 189511
    const-string v0, "unschematizedReframeItemMetadata"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CVt;

    if-eqz v0, :cond_ca

    check-cast v1, LX/0CVt;

    if-nez v1, :cond_cb

    :cond_ca
    move-object v1, v3

    .line 189512
    :cond_cb
    iput-object v1, v4, LX/05jv;->A0T:LX/0CVt;

    .line 189513
    const-string v0, "unschematizedStackedTimelineActions"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_cc

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_cc

    move-object v3, v1

    .line 189514
    :cond_cc
    iput-object v3, v4, LX/05jv;->A1Q:Ljava/util/List;

    .line 189515
    invoke-virtual {v4}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    .line 189516
    return-object v0

    .line 189517
    :cond_cd
    const/4 v0, 0x0

    goto/16 :goto_2b

    .line 189518
    :cond_ce
    const/4 v0, 0x0

    goto/16 :goto_2a

    .line 189519
    :cond_cf
    const/4 v0, 0x0

    goto/16 :goto_29

    .line 189520
    :cond_d0
    const/4 v0, 0x0

    goto/16 :goto_28

    .line 189521
    :cond_d1
    const/4 v0, 0x0

    goto/16 :goto_27

    .line 189522
    :cond_d2
    const/4 v0, 0x0

    goto/16 :goto_26

    .line 189523
    :cond_d3
    const/4 v0, 0x0

    goto/16 :goto_25

    .line 189524
    :cond_d4
    const/4 v0, 0x0

    goto/16 :goto_24

    .line 189525
    :cond_d5
    const/4 v0, 0x0

    goto/16 :goto_23

    .line 189526
    :cond_d6
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_22

    .line 189527
    :cond_d7
    const/4 v0, 0x1

    goto/16 :goto_21

    .line 189528
    :cond_d8
    const/4 v0, -0x1

    goto/16 :goto_20

    .line 189529
    :cond_d9
    const/4 v0, -0x1

    goto/16 :goto_1f

    .line 189530
    :cond_da
    const/4 v0, 0x0

    goto/16 :goto_1e

    .line 189531
    :cond_db
    const/4 v0, 0x0

    goto/16 :goto_1d

    .line 189532
    :cond_dc
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1c

    .line 189533
    :cond_dd
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1b

    .line 189534
    :cond_de
    const/4 v0, 0x0

    goto/16 :goto_1a

    .line 189535
    :cond_df
    const/4 v0, 0x0

    goto/16 :goto_19

    .line 189536
    :cond_e0
    const/4 v0, 0x0

    goto/16 :goto_18

    .line 189537
    :cond_e1
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_17

    :cond_e2
    move-object v1, v3

    goto/16 :goto_16

    .line 189538
    :cond_e3
    const/4 v0, -0x1

    goto/16 :goto_15

    .line 189539
    :cond_e4
    const/4 v0, -0x1

    goto/16 :goto_14

    .line 189540
    :cond_e5
    const/4 v0, -0x1

    goto/16 :goto_13

    :cond_e6
    move-object v1, v3

    goto/16 :goto_12

    .line 189541
    :cond_e7
    const/4 v0, 0x0

    goto/16 :goto_11

    .line 189542
    :cond_e8
    const/4 v0, 0x0

    goto/16 :goto_10

    .line 189543
    :cond_e9
    const/4 v0, 0x0

    goto/16 :goto_f

    .line 189544
    :cond_ea
    const/4 v0, 0x0

    goto/16 :goto_e

    .line 189545
    :cond_eb
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_ec
    move-object v1, v3

    goto/16 :goto_c

    .line 189546
    :cond_ed
    const-string v1, "JSON string for IgVideoSegment should start with a left brace"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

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
        -0x567ddc3c -> :sswitch_0
        -0x563a603b -> :sswitch_1
        -0x4b2c5407 -> :sswitch_2
        -0x20cdf80d -> :sswitch_3
        -0xc6de00b -> :sswitch_4
        -0xb9e3c28 -> :sswitch_5
        0x41cc13de -> :sswitch_6
        0x42b5ffcd -> :sswitch_7
        0x59578bd9 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5135f076 -> :sswitch_9
        -0x4576085b -> :sswitch_a
        -0x36cef87f -> :sswitch_b
        0x35af87bc -> :sswitch_c
        0x53606f88 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x60be6cfb -> :sswitch_e
        -0x4348e4e9 -> :sswitch_f
        -0x2ec000e6 -> :sswitch_10
        0x1da25701 -> :sswitch_11
        0x23b6e72b -> :sswitch_12
        0x2a21c330 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x74733116 -> :sswitch_14
        -0x719e1908 -> :sswitch_15
        -0x70962d09 -> :sswitch_16
        -0x3357752d -> :sswitch_17
        -0x126fc91c -> :sswitch_18
        0x3306ec -> :sswitch_1d
        0x37a21efb -> :sswitch_19
        0x6a6a3af5 -> :sswitch_1a
        0x6c45fac3 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7efe056b -> :sswitch_1e
        -0x6ccaf553 -> :sswitch_1c
        -0x4986f94c -> :sswitch_1f
        0x9da90 -> :sswitch_20
        0x140f8eb1 -> :sswitch_21
        0x1a8e4691 -> :sswitch_22
        0x1ebd6a9f -> :sswitch_23
        0x23929eaa -> :sswitch_24
        0x50721ea8 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x2ce8b5a1 -> :sswitch_26
        -0x2869c599 -> :sswitch_27
        -0x20c0c18a -> :sswitch_28
        0x2bb7fa5c -> :sswitch_29
        0x36c08250 -> :sswitch_2a
        0x5676d676 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4fe2ade6 -> :sswitch_2c
        -0x420291f5 -> :sswitch_2d
        -0x2e21fdf8 -> :sswitch_2e
        -0x346f9f7 -> :sswitch_2f
        0x71b5a16 -> :sswitch_30
        0x1fe2de2d -> :sswitch_31
        0x4c1d0616 -> :sswitch_32
        0x6c3b7a3d -> :sswitch_33
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x44a4e221 -> :sswitch_47
        -0x41880218 -> :sswitch_34
        -0x38977e22 -> :sswitch_35
        0x6f9a1f3 -> :sswitch_36
        0xac0fdd8 -> :sswitch_37
        0xff181cc -> :sswitch_38
        0x2e1651ca -> :sswitch_39
        0x47122df2 -> :sswitch_3a
        0x5ca035de -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x66932ea2 -> :sswitch_3c
        -0x596646ab -> :sswitch_3d
        -0x41cf86a8 -> :sswitch_3e
        -0x21ea82a9 -> :sswitch_3f
        0x79e556f -> :sswitch_40
        0x3d22f140 -> :sswitch_41
        0x64e1dd66 -> :sswitch_42
        0x75256570 -> :sswitch_43
        0x76fc2149 -> :sswitch_44
        0x786c4560 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7342feca -> :sswitch_46
        -0x700f12f0 -> :sswitch_48
        -0x3b93a2c9 -> :sswitch_49
        -0x29f41ac9 -> :sswitch_4a
        -0x787af0 -> :sswitch_4b
        0x3e88bd06 -> :sswitch_4c
        0x60e56d09 -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x66427b13 -> :sswitch_4e
        -0x3fe25f38 -> :sswitch_4f
        -0x1bff4b3c -> :sswitch_50
        0x5a3960d6 -> :sswitch_51
        0x6ae684cc -> :sswitch_52
        0x77d2dcd1 -> :sswitch_54
        0x7b4690ca -> :sswitch_53
        0x7f083cc7 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x58e39f9c -> :sswitch_56
        -0x2e761787 -> :sswitch_57
        -0x2449bbe -> :sswitch_58
        0x159cd440 -> :sswitch_59
        0x17bbe440 -> :sswitch_5a
        0x6c3b7066 -> :sswitch_5b
        0x727e7c4c -> :sswitch_5c
        0x72d72846 -> :sswitch_5d
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2a536fca -> :sswitch_5e
        -0x1763bbd9 -> :sswitch_5f
        -0x68597ca -> :sswitch_60
        0x5de7580e -> :sswitch_61
        0x5e745406 -> :sswitch_62
        0x7e637402 -> :sswitch_63
    .end sparse-switch
.end method
