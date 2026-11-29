.class public final LX/0XBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0XBf;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0XBf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/00WJ;

    invoke-interface {p1}, LX/00WJ;->Df9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/00WJ;

    invoke-interface {p2}, LX/00WJ;->Df9()I

    move-result v4

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_1
    check-cast p1, LX/0BkE;

    iget-object v0, p1, LX/0BkE;->A01:Ljava/lang/String;

    const-string v2, ".mp4"

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0BkE;

    iget-object v0, p2, LX/0BkE;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0N7H;->A00:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const v4, 0x7fffffff

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const v0, 0x7fffffff

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_0

    move v4, v0

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v0, p1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v4, p2, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    goto :goto_0

    :pswitch_4
    check-cast p1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    iget v0, p1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    iget v4, p2, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A01:I

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0CMI;

    sget-object v1, LX/0mo7;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v4, 0x7fffffff

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0CMI;

    iget-object v0, p2, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0CUt;

    iget v0, p1, LX/0CUt;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0CUt;

    iget v4, p2, LX/0CUt;->A01:I

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/00df;

    invoke-virtual {p1}, LX/00df;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/00df;

    invoke-virtual {p2}, LX/00df;->A08()I

    move-result v4

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0IvA;

    iget v0, p1, LX/0IvA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0IvA;

    iget v4, p2, LX/0IvA;->A00:I

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0Iv7;

    iget v0, p1, LX/0Iv7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0Iv7;

    iget v4, p2, LX/0Iv7;->A00:I

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0Iv9;

    iget v0, p1, LX/0Iv9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0Iv9;

    iget v4, p2, LX/0Iv9;->A00:I

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget v0, p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget v4, p2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0DSr;

    iget v0, p1, LX/0DSr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0DSr;

    iget v4, p2, LX/0DSr;->A00:I

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0KQD;

    iget-object v0, p1, LX/0KQD;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0KQD;

    iget-object v0, p2, LX/0KQD;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v4, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0CKG;

    iget v0, p1, LX/0CKG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0CKG;

    iget v4, p2, LX/0CKG;->A00:I

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, p1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v4, p2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget v4, p2, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0BOq;

    iget v0, p1, LX/0BOq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0BOq;

    iget v4, p2, LX/0BOq;->A00:I

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0IIA;

    iget v0, p1, LX/0IIA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0IIA;

    iget v4, p2, LX/0IIA;->A00:I

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0COb;

    iget-object v0, p1, LX/0COb;->A02:LX/0NVK;

    iget-object v0, v0, LX/0NVK;->A00:LX/0HkD;

    sget-object v1, LX/0QEf;->A0V:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0COb;

    iget-object v0, p2, LX/0COb;->A02:LX/0NVK;

    iget-object v0, v0, LX/0NVK;->A00:LX/0HkD;

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_2

    const v4, 0x7fffffff

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/06ng;

    iget-object v0, p1, LX/06ng;->A16:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/06ng;

    iget-object v0, p2, LX/06ng;->A16:Ljava/lang/Integer;

    :goto_1
    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0OJv;

    iget v0, p1, LX/0OJv;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0OJv;

    iget v4, p2, LX/0OJv;->A01:I

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/0CPA;

    iget-object v0, p1, LX/0CPA;->A01:LX/0CrA;

    iget-object v2, v0, LX/0CrA;->A00:Ljava/lang/String;

    check-cast p2, LX/0CPA;

    iget-object v0, p2, LX/0CPA;->A01:LX/0CrA;

    iget-object v4, v0, LX/0CrA;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_17
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzf;

    iget-object v2, v0, LX/0Hzf;->A00:Ljava/lang/String;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzf;

    iget-object v4, v0, LX/0Hzf;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_18
    check-cast p1, LX/0CTq;

    iget v0, p1, LX/0CTq;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0CTq;

    iget v0, p2, LX/0CTq;->A00:F

    goto/16 :goto_6

    :pswitch_19
    check-cast p1, LX/0ZHm;

    iget-object v2, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    check-cast p2, LX/0ZHm;

    iget-object v4, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    goto/16 :goto_5

    :pswitch_1a
    check-cast p1, LX/0ZHm;

    iget-object v2, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    check-cast p2, LX/0ZHm;

    iget-object v4, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    goto/16 :goto_5

    :pswitch_1b
    check-cast p2, LX/0DSw;

    iget-wide v0, p2, LX/0DSw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/0DSw;

    iget-wide v2, p1, LX/0DSw;->A00:J

    goto/16 :goto_4

    :pswitch_1c
    check-cast p2, LX/0ZHm;

    iget-object v0, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    goto/16 :goto_4

    :pswitch_1d
    invoke-static {p1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNG;

    iget v0, v0, LX/0CNG;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNG;

    iget v0, v0, LX/0CNG;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    move-object v2, v1

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    if-nez v2, :cond_5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_5
    check-cast v2, Ljava/lang/Comparable;

    invoke-static {p2}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/Comparable;

    goto/16 :goto_5

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNG;

    iget v0, v0, LX/0CNG;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    move-object v4, v1

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNG;

    iget v0, v0, LX/0CNG;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_3

    :pswitch_1e
    check-cast p1, LX/0ZHm;

    iget-object v2, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast p2, LX/0ZHm;

    iget-object v4, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_1f
    check-cast p1, LX/0OID;

    iget-object v0, p1, LX/0OID;->A00:LX/0OIY;

    iget-wide v0, v0, LX/0OIY;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0OID;

    iget-object v0, p2, LX/0OID;->A00:LX/0OIY;

    iget-wide v2, v0, LX/0OIY;->A01:J

    goto/16 :goto_4

    :pswitch_20
    check-cast p2, LX/0COb;

    iget-object v1, p2, LX/0COb;->A00:LX/0POL;

    iget v0, v1, LX/0POL;->A06:I

    int-to-long v2, v0

    iget v0, v1, LX/0POL;->A04:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/0COb;

    iget-object v1, p1, LX/0COb;->A00:LX/0POL;

    iget v0, v1, LX/0POL;->A06:I

    int-to-long v2, v0

    iget v0, v1, LX/0POL;->A04:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    goto :goto_4

    :pswitch_21
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    goto/16 :goto_5

    :pswitch_22
    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    return v4

    :pswitch_23
    check-cast p2, LX/0OJv;

    iget v0, p2, LX/0OJv;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0OJv;

    iget v0, p1, LX/0OJv;->A00:F

    goto/16 :goto_6

    :pswitch_24
    check-cast p1, LX/0KPf;

    iget-wide v0, p1, LX/0KPf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0KPf;

    iget-wide v2, p2, LX/0KPf;->A00:J

    goto :goto_4

    :pswitch_25
    check-cast p1, LX/0KT1;

    iget-wide v0, p1, LX/0KT1;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0KT1;

    iget-wide v2, p2, LX/0KT1;->A00:J

    goto :goto_4

    :pswitch_26
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_5

    :pswitch_27
    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "signature"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :pswitch_28
    check-cast p1, LX/0QMN;

    iget-wide v0, p1, LX/0QMN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0QMN;

    iget-wide v2, p2, LX/0QMN;->A00:J

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_29
    check-cast p1, LX/0ZHm;

    iget-object v2, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uto;

    check-cast p2, LX/0ZHm;

    iget-object v4, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uto;

    goto :goto_5

    :pswitch_2a
    check-cast p1, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v0, p1, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p2, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v0, p2, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_2b
    check-cast p2, LX/0ZHm;

    iget-object v2, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    check-cast p1, LX/0ZHm;

    iget-object v4, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    goto :goto_5

    :pswitch_2c
    check-cast p2, LX/0KTb;

    iget v0, p2, LX/0KTb;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0KTb;

    iget v0, p1, LX/0KTb;->A03:F

    goto :goto_6

    :pswitch_2d
    check-cast p2, LX/0ZHm;

    iget-object v2, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    check-cast p1, LX/0ZHm;

    iget-object v4, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    :goto_5
    invoke-static {v2, v4}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :pswitch_2e
    check-cast p2, LX/0KVC;

    iget v0, p2, LX/0KVC;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0KVC;

    iget v0, p1, LX/0KVC;->A07:F

    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_15
        :pswitch_15
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_26
        :pswitch_26
        :pswitch_13
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_14
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_e
        :pswitch_1c
        :pswitch_10
        :pswitch_d
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_17
        :pswitch_17
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_16
        :pswitch_1
    .end packed-switch
.end method
