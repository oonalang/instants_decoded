.class public final LX/0DnQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DnQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DnQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DnQ;->A00:LX/0DnQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;Ljava/util/Map;LX/10AB;LX/10AB;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, v4, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/04S3;

    invoke-direct {v0, v1, v3}, LX/04S3;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    if-lez v3, :cond_9

    if-lez v5, :cond_8

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    if-ge v4, v3, :cond_a

    sget-object v0, LX/0HAa;->A00:LX/0HAa;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_7

    :goto_2
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0HAX;->A00:LX/0HAX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_a

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    if-ge v4, v5, :cond_a

    sget-object v0, LX/0HAX;->A00:LX/0HAX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0GS6;LX/008C;LX/00KB;)Ljava/util/Set;
    .locals 13

    new-instance v3, LX/0ufA;

    invoke-direct {v3}, LX/0ufA;-><init>()V

    iget-object v5, p0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {p2}, LX/00KB;->DOs()LX/008K;

    move-result-object v4

    if-eqz v4, :cond_28

    iget v1, v4, LX/008K;->A01:I

    invoke-interface {v5}, LX/0Mfw;->DCV()I

    move-result v0

    if-ne v1, v0, :cond_28

    :goto_0
    iget v1, v4, LX/008K;->A00:I

    invoke-interface {v5}, LX/0Mfw;->Bjp()I

    move-result v0

    if-ne v1, v0, :cond_29

    :goto_1
    const/4 v2, 0x0

    if-eqz v4, :cond_27

    iget-object v1, v4, LX/008K;->A08:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v5}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stickerLayerIndex"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p2}, LX/00KB;->CFb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0Mfw;->CFb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "linkGroupId"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_26

    iget-object v0, v4, LX/008K;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_3
    iget v0, p0, LX/0GS6;->A01:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    const-string v0, "opacityLevel"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v4, :cond_25

    iget-object v1, v4, LX/008K;->A07:Ljava/lang/Integer;

    :goto_4
    iget-object v0, p0, LX/0GS6;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "blendMode"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v5}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v7

    if-eqz v4, :cond_24

    iget-object v1, v4, LX/008K;->A0C:Ljava/lang/String;

    :goto_5
    iget-object v0, v7, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ttsVoiceId"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v4, :cond_22

    iget-object v1, v4, LX/008K;->A0D:Ljava/lang/String;

    :goto_7
    iget-object v6, v7, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v6, :cond_21

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "ttsVoiceName"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v4, :cond_20

    iget-object v1, v4, LX/008K;->A0A:Ljava/lang/String;

    :goto_9
    if-eqz v6, :cond_1f

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    :goto_a
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "ttsSfx"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v4, :cond_1e

    iget-object v1, v4, LX/008K;->A06:Ljava/lang/Float;

    :goto_b
    iget-object v0, v7, LX/0FTC;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "ttsVolume"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v4, :cond_1d

    iget-object v1, v4, LX/008K;->A02:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_c
    iget-object v0, v7, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "ttsVolumeCurve"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v6, 0x0

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/008K;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_d
    iget-boolean v0, v7, LX/0FTC;->A07:Z

    if-eq v1, v0, :cond_9

    const-string v0, "ttsIsTrackMuted"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {p2}, LX/00KB;->CBe()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0GS6;->A06:Ljava/util/List;

    move-object v1, v0

    if-nez v0, :cond_a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "keyframes"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v4, LX/0ufA;

    invoke-direct {v4}, LX/0ufA;-><init>()V

    invoke-interface {p2}, LX/00KB;->BfD()LX/008C;

    move-result-object v7

    invoke-interface {p2}, LX/00KB;->CBe()Ljava/util/List;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_d
    :goto_e
    if-eqz v7, :cond_11

    if-eqz p1, :cond_11

    if-nez v8, :cond_11

    iget v1, v7, LX/008C;->A01:F

    iget v0, p1, LX/008C;->A01:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    const v9, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v9

    if-lez v0, :cond_e

    const-string v0, "offsetX"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v1, v7, LX/008C;->A02:F

    iget v0, p1, LX/008C;->A02:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_f

    const-string v0, "offsetY"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v8, v7, LX/008C;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v8, v1

    if-nez v0, :cond_19

    iget v0, v7, LX/008C;->A06:F

    :goto_f
    iget v8, p1, LX/008C;->A00:F

    cmpg-float v1, v8, v1

    if-nez v1, :cond_18

    iget v1, p1, LX/008C;->A06:F

    :goto_10
    invoke-static {v0, v1}, LX/012O;->A01(FF)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_10

    const-string v0, "scale"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v1, v7, LX/008C;->A05:F

    iget v0, p1, LX/008C;->A05:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_11

    const-string v0, "rotation"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v4}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v7, p2, LX/008W;

    if-eqz v7, :cond_14

    move-object v0, p2

    check-cast v0, LX/008W;

    iget-object v4, v0, LX/008W;->A0T:Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_12

    move-object v4, v1

    :cond_12
    invoke-interface {v5}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v1, v0

    :cond_13
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "text"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface {v5}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/0D0S;

    if-eqz v0, :cond_17

    move-object v9, v4

    check-cast v9, LX/0D0S;

    :goto_11
    if-eqz v7, :cond_3b

    if-eqz v9, :cond_3b

    move-object v1, p2

    check-cast v1, LX/008W;

    new-instance v8, LX/0ufA;

    invoke-direct {v8}, LX/0ufA;-><init>()V

    iget v11, v1, LX/008W;->A0C:I

    const v7, 0xffffff

    and-int/2addr v11, v7

    iget-object v10, v9, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    and-int/2addr v7, v0

    if-eq v11, v7, :cond_15

    const-string v0, "textColor"

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget v7, v1, LX/008W;->A0D:I

    iget v0, v9, LX/0D0S;->A09:I

    if-eq v7, v0, :cond_16

    const-string v0, "textEffectColor"

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v1, LX/008W;->A0I:LX/008Q;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_2b

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    move-object v9, v2

    goto :goto_11

    :cond_18
    iget v1, p1, LX/008C;->A06:F

    div-float/2addr v1, v8

    goto/16 :goto_10

    :cond_19
    iget v0, v7, LX/008C;->A06:F

    div-float/2addr v0, v8

    goto/16 :goto_f

    :cond_1a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_1b

    const/4 v8, 0x1

    goto/16 :goto_e

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1d
    move-object v1, v2

    goto/16 :goto_c

    :cond_1e
    move-object v1, v2

    goto/16 :goto_b

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_20
    move-object v1, v2

    goto/16 :goto_9

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_22
    move-object v1, v2

    goto/16 :goto_7

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_24
    move-object v1, v2

    goto/16 :goto_5

    :cond_25
    move-object v1, v2

    goto/16 :goto_4

    :cond_26
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_27
    move-object v1, v2

    goto/16 :goto_2

    :cond_28
    const-string v0, "startTimeMs"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_29

    goto/16 :goto_0

    :cond_29
    const-string v0, "endTimeMs"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2a
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_12

    :cond_2b
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_12

    :cond_2c
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_12
    iget-object v0, v9, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    if-eq v7, v0, :cond_2d

    const-string v0, "textAlignment"

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget v7, v1, LX/008W;->A09:F

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_2e

    const-string v0, "textSize"

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v0, v1, LX/008W;->A0L:LX/008T;

    if-eqz v0, :cond_2f

    iget v7, v1, LX/008W;->A03:F

    invoke-virtual {v10}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_2f

    const-string v0, "letterSpacing"

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget v7, v1, LX/008W;->A04:F

    iget v0, v9, LX/0D0S;->A02:F

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_30

    const-string v0, "lineSpacingAdd"

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    iget v7, v1, LX/008W;->A05:F

    iget v0, v9, LX/0D0S;->A03:F

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_31

    const-string v0, "lineSpacingMult"

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    iget-object v10, v9, LX/0D0S;->A0U:Ljava/util/List;

    iget-object v7, v9, LX/0D0S;->A0S:Ljava/lang/String;

    iget-object v0, v9, LX/0D0S;->A0R:Ljava/lang/String;

    invoke-static {v7, v0, v10}, LX/0XCd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v1, LX/008W;->A0Y:Ljava/util/List;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "effectIdList"

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v0, v1, LX/008W;->A0b:Ljava/util/List;

    if-nez v0, :cond_33

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_33
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_34
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/008O;

    iget-object v1, v0, LX/008O;->A03:LX/008N;

    sget-object v0, LX/008N;->A0Q:LX/008N;

    if-ne v1, v0, :cond_34

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/008O;

    iget v0, v10, LX/008O;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v10, LX/008O;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/008O;->A04:Ljava/lang/String;

    invoke-static {v7, v1, v0, v11}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_36
    iget-object v0, v9, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0, v6}, LX/0YIy;->A02(Landroid/text/Spannable;Z)LX/006R;

    move-result-object v0

    iget-object v0, v0, LX/006R;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_37
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/006T;

    invoke-virtual {v0}, LX/006T;->A00()LX/006W;

    move-result-object v1

    sget-object v0, LX/006W;->A0P:LX/006W;

    if-ne v1, v0, :cond_37

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_38
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/006T;

    iget v0, v9, LX/006T;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v9, LX/006T;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, LX/006T;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v10}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_39
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "font"

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-static {v8}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3b
    invoke-interface {p2}, LX/00KB;->Bf8()LX/008J;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3c

    iget-boolean v0, v0, LX/008J;->A0P:Z

    if-ne v0, v1, :cond_3c

    const/4 v6, 0x1

    :cond_3c
    xor-int/lit8 v1, v6, 0x1

    iget-boolean v0, p0, LX/0GS6;->A00:Z

    if-eq v1, v0, :cond_3d

    const-string v0, "isHidden"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    instance-of v6, v4, LX/01Sm;

    if-eqz v6, :cond_3e

    move-object v0, v4

    check-cast v0, LX/01Sm;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/01Sm;->A03:LX/0Iqp;

    if-eqz v0, :cond_3e

    iget v0, v0, LX/0Iqp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2}, LX/00KB;->D1y()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3e

    const-string v0, "selectedVariantIndex"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    instance-of v0, v4, LX/0Miq;

    if-eqz v0, :cond_4c

    move-object v10, v4

    check-cast v10, LX/0Miq;

    :goto_17
    instance-of v0, p2, LX/00eR;

    if-eqz v0, :cond_45

    if-eqz v10, :cond_45

    move-object v9, p2

    check-cast v9, LX/00eR;

    new-instance v7, LX/0ufA;

    invoke-direct {v7}, LX/0ufA;-><init>()V

    invoke-interface {v10}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v8

    iget-object v0, v9, LX/00eR;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_18
    invoke-interface {v10}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    iget-boolean v0, v0, LX/00dW;->A0g:Z

    if-eq v1, v0, :cond_3f

    const-string v0, "linkedToTrack"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    iget v10, v9, LX/00eR;->A00:I

    const v1, 0xffffff

    and-int/2addr v10, v1

    iget v0, v8, LX/00dW;->A01:I

    and-int/2addr v1, v0

    if-eq v10, v1, :cond_40

    const-string v0, "color"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    iget-object v1, v9, LX/00eR;->A0h:Ljava/lang/String;

    iget-object v0, v8, LX/00dW;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "textFormatName"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-object v1, v9, LX/00eR;->A0R:Ljava/lang/Float;

    iget-object v0, v8, LX/00dW;->A0F:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "textSizeSp"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    iget-object v1, v9, LX/00eR;->A0l:Ljava/util/List;

    iget-object v0, v8, LX/00dW;->A0X:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "effectIdList"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    iget v1, v9, LX/00eR;->A05:I

    iget v0, v8, LX/00dW;->A04:I

    if-eq v1, v0, :cond_44

    const-string v0, "textEffectColor"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    invoke-static {v7}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_45
    instance-of v0, p2, LX/00lX;

    if-eqz v0, :cond_46

    move-object v2, p2

    check-cast v2, LX/00lX;

    :cond_46
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v6, :cond_47

    invoke-static {v4}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_47
    instance-of v0, v4, LX/01Y9;

    if-eqz v0, :cond_4a

    check-cast v4, LX/01Y9;

    :goto_19
    if-eqz v2, :cond_49

    if-eqz v4, :cond_49

    iget-object v0, v2, LX/00lX;->A06:LX/08LK;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/01Y9;->A04:LX/08ON;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "musicStickerDisplayType"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    iget v2, v2, LX/00lX;->A01:I

    const v1, 0xffffff

    and-int/2addr v2, v1

    invoke-interface {v4}, LX/0Miu;->BNn()I

    move-result v0

    and-int/2addr v0, v1

    if-eq v2, v0, :cond_49

    const-string v0, "color"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    invoke-static {v3}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    return-object v0

    :cond_4a
    const/4 v4, 0x0

    goto :goto_19

    :cond_4b
    const/4 v1, 0x1

    goto/16 :goto_18

    :cond_4c
    move-object v10, v2

    goto/16 :goto_17
.end method

.method public static final A02(LX/00eX;)LX/0pge;
    .locals 2

    iget-object v1, p0, LX/00eX;->A00:LX/08HI;

    instance-of v0, p0, LX/00eW;

    if-eqz v0, :cond_0

    check-cast p0, LX/00eW;

    iget-object v0, p0, LX/00eW;->A00:LX/0H2Y;

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00gE;

    if-eqz v0, :cond_1

    check-cast p0, LX/00gE;

    iget-object v0, p0, LX/00gE;->A00:LX/0FR5;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/07MQ;

    if-eqz v0, :cond_2

    check-cast p0, LX/07MQ;

    iget-object v0, p0, LX/07MQ;->A00:LX/0O6C;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/07MR;

    if-eqz v0, :cond_3

    check-cast p0, LX/07MR;

    iget-object v0, p0, LX/07MR;->A00:LX/0O2I;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/08LB;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
