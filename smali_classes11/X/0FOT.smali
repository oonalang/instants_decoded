.class public final LX/0FOT;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FOT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FOT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FOT;->A00:LX/0FOT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/common/clips/model/SubjectEffectData;)V
    .locals 4

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "original_mask_uri"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "upload_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "generation_prompt"

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subject_cutouts"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/SubjectCutout;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "index"

    iget v0, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "color"

    iget-object v0, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_aspect_ratio"

    iget v0, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    iget-object v1, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "thumbnail"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "thumbnailFile"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "bounding_box"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A14(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v0, "center"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A14(F)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v1, "is_selected"

    iget-boolean v0, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {p0, v0}, LX/0MXU;->A00(LX/06dr;Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v0, "opacity_keyframes"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {p0, v0}, LX/0MXT;->A00(LX/06dr;Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "tag"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "obj_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v0, "effect_customizations"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/06cn;->A0H(LX/06dr;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A14(F)V

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "effect_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_e
    iget-object v2, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz v2, :cond_14

    const-string v0, "beat_sync_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "generated_beats"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    invoke-static {p0, v0}, LX/0FOI;->A00(LX/06dr;Lcom/instagram/common/clips/model/EffectBeat;)V

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v0, "user_added_beats"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    invoke-static {p0, v0}, LX/0FOI;->A00(LX/06dr;Lcom/instagram/common/clips/model/EffectBeat;)V

    goto :goto_7

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v0, "user_removed_beats"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    invoke-static {p0, v0}, LX/0FOI;->A00(LX/06dr;Lcom/instagram/common/clips/model/EffectBeat;)V

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v1, "intensity"

    iget v0, v2, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "source_audio_track_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "source_audio_content_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v1, "is_custom_mode"

    iget-boolean v0, v2, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_enabled"

    iget-boolean v0, v2, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_14
    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_download_complete"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_15
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v0

    sget-object v5, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v0, v5, :cond_0

    invoke-virtual {v6}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object v4, v7

    move-object v11, v7

    move-object v12, v7

    move-object v10, v7

    move-object v8, v7

    :goto_0
    invoke-virtual {v6}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v3, LX/06cm;->A09:LX/06cm;

    if-eq v0, v3, :cond_7

    invoke-static {v6}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "effect_customizations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v15

    :cond_2
    :goto_2
    invoke-virtual {v6}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v6}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/00M0;->A0Q(LX/06cl;Ljava/lang/Object;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-static {v6}, LX/0005;->A0H(LX/06cl;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v15, v7

    goto :goto_1

    :sswitch_1
    const-string v0, "subject_cutouts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    :cond_4
    :goto_3
    invoke-virtual {v6}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0FGa;->A00:LX/0FGa;

    invoke-static {v6, v0, v14}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object v14, v7

    goto :goto_1

    :sswitch_2
    const-string v0, "upload_id"

    invoke-static {v6, v0, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_3
    const-string v0, "generation_prompt"

    invoke-static {v6, v0, v1, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_4
    const-string v0, "is_download_complete"

    invoke-static {v6, v4, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_5
    const-string v0, "effect_color"

    invoke-static {v6, v10, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    const-string v0, "original_mask_uri"

    invoke-static {v6, v0, v1, v11}, LX/002L;->A0m(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_7
    const-string v0, "beat_sync_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    move-object v8, v7

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0FGW;->A00:LX/0FGW;

    invoke-virtual {v0, v6}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/clips/model/EffectBeatData;

    goto/16 :goto_1

    :cond_7
    if-nez v13, :cond_8

    const-string v13, "person"

    :cond_8
    if-nez v14, :cond_9

    sget-object v14, LX/0284;->A00:LX/0284;

    :cond_9
    if-nez v15, :cond_a

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v15

    :cond_a
    invoke-static {v4}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v7, Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-direct/range {v7 .. v15}, Lcom/instagram/common/clips/model/SubjectEffectData;-><init>(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x48c2a67b -> :sswitch_7
        -0x26a337b9 -> :sswitch_6
        -0x35ce4cb -> :sswitch_5
        0x2842733b -> :sswitch_4
        0x498cc26b -> :sswitch_3
        0x49db1819 -> :sswitch_2
        0x4b1edc14 -> :sswitch_1
        0x53b9936e -> :sswitch_0
    .end sparse-switch
.end method
