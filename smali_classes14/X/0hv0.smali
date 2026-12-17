.class public final LX/0hv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0hv0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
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

    iget v0, p0, LX/0hv0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0534;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, LX/0534;->A05(Ljava/lang/Object;)I

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v3, v2}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v4

    return v4

    :pswitch_1
    check-cast p1, LX/007S;

    invoke-interface {p1}, LX/007S;->CDt()Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-static {v0}, LX/0633;->A08(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/007S;

    invoke-interface {p2}, LX/007S;->CDt()Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "index"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0EW4;

    iget-object v0, p1, LX/0EW4;->A01:Ljava/lang/String;

    const-string v2, ".mp4"

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0EW4;

    iget-object v0, p2, LX/0EW4;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/06nA;

    iget-object v0, p1, LX/06nA;->A16:Ljava/lang/Integer;

    const v2, 0x7fffffff

    if-nez v0, :cond_4

    const v0, 0x7fffffff

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v0, p1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    iget v2, p2, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    goto :goto_0

    :pswitch_6
    check-cast p1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    iget v0, p1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    iget v2, p2, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A01:I

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0FS6;

    sget-object v1, LX/0lVa;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-static {v0}, LX/0633;->A08(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0FS6;

    iget-object v0, p2, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8
    check-cast p1, LX/0FW8;

    iget v0, p1, LX/0FW8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0FW8;

    iget v2, p2, LX/0FW8;->A01:I

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/00eE;

    invoke-virtual {p1}, LX/00eE;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/00eE;

    invoke-virtual {p2}, LX/00eE;->A08()I

    move-result v2

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0PC1;

    iget v0, p1, LX/0PC1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0PC1;

    iget v2, p2, LX/0PC1;->A00:I

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0P9Z;

    iget v0, p1, LX/0P9Z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0P9Z;

    iget v2, p2, LX/0P9Z;->A00:I

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0P9x;

    iget v0, p1, LX/0P9x;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0P9x;

    iget v2, p2, LX/0P9x;->A00:I

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget v0, p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget v2, p2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/06a5;

    iget-object v1, p1, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/06a5;

    iget-object v1, p2, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    invoke-static {v0}, LX/0429;->A0B(I)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x2

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0FQe;

    iget v0, p1, LX/0FQe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0FQe;

    iget v2, p2, LX/0FQe;->A00:I

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, p1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v2, p2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget v2, p2, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0E7s;

    iget v0, p1, LX/0E7s;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0E7s;

    iget v2, p2, LX/0E7s;->A00:I

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0FT6;

    iget-object v0, p1, LX/0FT6;->A02:LX/0UEI;

    iget-object v0, v0, LX/0UEI;->A00:LX/0N1V;

    sget-object v1, LX/0XHK;->A0V:Ljava/util/Map;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A08(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0FT6;

    iget-object v0, p2, LX/0FT6;->A02:LX/0UEI;

    iget-object v0, v0, LX/0UEI;->A00:LX/0N1V;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_3

    const v2, 0x7fffffff

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/06nA;

    iget-object v0, p1, LX/06nA;->A16:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/06nA;

    iget-object v0, p2, LX/06nA;->A16:Ljava/lang/Integer;

    :goto_3
    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :pswitch_15
    check-cast p2, Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v2, v0

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/0pOY;

    iget-wide v0, p1, LX/0pOY;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0pOY;

    iget-wide v2, p2, LX/0pOY;->A03:J

    goto/16 :goto_6

    :pswitch_17
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    goto/16 :goto_6

    :pswitch_18
    move-object v0, p1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    goto/16 :goto_7

    :pswitch_19
    check-cast p1, LX/0FU4;

    iget-object v0, p1, LX/0FU4;->A01:LX/0G15;

    iget-object p1, v0, LX/0G15;->A00:Ljava/lang/String;

    check-cast p2, LX/0FU4;

    iget-object v0, p2, LX/0FU4;->A01:LX/0G15;

    iget-object p2, v0, LX/0G15;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_1a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LB;

    iget-object p1, v0, LX/08LB;->A00:Ljava/lang/String;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LB;

    iget-object p2, v0, LX/08LB;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_1b
    check-cast p1, LX/0FVf;

    iget v0, p1, LX/0FVf;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0FVf;

    iget v0, p2, LX/0FVf;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_1c
    check-cast p1, LX/0pge;

    iget-object p1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, LX/0pge;

    iget-object p2, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    goto/16 :goto_7

    :pswitch_1d
    move-object v0, p1

    check-cast p2, LX/0pge;

    iget-object p1, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    check-cast v0, LX/0pge;

    iget-object p2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_1e
    check-cast p1, LX/0pge;

    iget-object p1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, LX/0pge;

    iget-object p2, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_1f
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    goto/16 :goto_7

    :pswitch_20
    check-cast p1, LX/0EVG;

    iget-object v0, p1, LX/0EVG;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast p2, LX/0EVG;

    iget-object v0, p2, LX/0EVG;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_21
    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    goto/16 :goto_6

    :pswitch_22
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    goto/16 :goto_6

    :pswitch_23
    invoke-static {p1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSH;

    iget v0, v0, LX/0FSH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSH;

    iget v0, v0, LX/0FSH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_5

    move-object p1, v1

    goto :goto_4

    :cond_6
    const-wide/16 v3, 0x0

    if-nez p1, :cond_7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_7
    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p2}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_8
    check-cast p2, Ljava/lang/Comparable;

    goto/16 :goto_7

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSH;

    iget v0, v0, LX/0FSH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    move-object p2, v1

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSH;

    iget v0, v0, LX/0FSH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_5

    :pswitch_24
    check-cast p1, LX/0pge;

    iget-object p1, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0pge;

    iget-object p2, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_25
    check-cast p2, LX/0FT6;

    iget-object v1, p2, LX/0FT6;->A00:LX/0WPi;

    iget v0, v1, LX/0WPi;->A06:I

    int-to-long v2, v0

    iget v0, v1, LX/0WPi;->A04:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/0FT6;

    iget-object v1, p1, LX/0FT6;->A00:LX/0WPi;

    iget v0, v1, LX/0WPi;->A06:I

    int-to-long v2, v0

    iget v0, v1, LX/0WPi;->A04:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    goto :goto_6

    :pswitch_26
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    goto :goto_7

    :pswitch_27
    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    return v4

    :pswitch_28
    check-cast p1, LX/0R1Z;

    iget-wide v0, p1, LX/0R1Z;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0R1Z;

    iget-wide v2, p2, LX/0R1Z;->A00:J

    goto :goto_6

    :pswitch_29
    check-cast p1, LX/0R4j;

    iget-wide v0, p1, LX/0R4j;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0R4j;

    iget-wide v2, p2, LX/0R4j;->A00:J

    goto :goto_6

    :pswitch_2a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_7

    :pswitch_2b
    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "signature"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :pswitch_2c
    check-cast p1, LX/0XgX;

    iget-wide v0, p1, LX/0XgX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0XgX;

    iget-wide v2, p2, LX/0XgX;->A00:J

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    return v4

    :pswitch_2d
    check-cast p1, LX/0pge;

    iget-object p1, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast p1, LX/0dDN;

    check-cast p2, LX/0pge;

    iget-object p2, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast p2, LX/0dDN;

    :goto_7
    invoke-static {p1, p2}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    return v4

    :pswitch_2e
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

    :pswitch_2f
    check-cast p1, LX/0WOL;

    check-cast p2, LX/0WOL;

    iget v1, p1, LX/0WOL;->A04:I

    iget v0, p2, LX/0WOL;->A04:I

    invoke-static {v1, v0}, LX/00GV;->A00(II)I

    move-result v4

    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_15
        :pswitch_26
        :pswitch_2a
        :pswitch_2a
        :pswitch_13
        :pswitch_25
        :pswitch_25
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_14
        :pswitch_0
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_f
        :pswitch_22
        :pswitch_21
        :pswitch_e
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1c
        :pswitch_1e
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_1a
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_19
        :pswitch_4
        :pswitch_3
        :pswitch_18
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_17
        :pswitch_22
        :pswitch_16
    .end packed-switch
.end method
