.class public abstract Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/TreeMap;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aQo;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0Dt7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0DsA;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0DsA;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0RDv;

    if-eqz v0, :cond_0

    check-cast v2, LX/0RDv;

    iget-object v6, v2, LX/0RDv;->A01:Ljava/util/Map;

    const-string v0, "shapeSize_0"

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0DsA;->A07:F

    const-string v0, "shapeSize_1"

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v0

    iput v0, v3, LX/0DsA;->A05:F

    const-string v0, "center_0"

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v3, LX/0DsA;->A01:F

    const-string v0, "center_1"

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v0

    iput v0, v3, LX/0DsA;->A02:F

    const-string v0, "rotationDegrees"

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0DsA;->A06:F

    const-string v0, "cornerRadius"

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0DsA;->A03:F

    const-string v0, "featherAlpha"

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iput v0, v3, LX/0DsA;->A04:F

    const-string v0, "borderWidth"

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    iput v0, v3, LX/0DsA;->A00:F

    const-string v0, "borderColor_3"

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    float-to-int v4, v0

    const-string v0, "borderColor_0"

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    float-to-int v2, v0

    const-string v0, "borderColor_1"

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    float-to-int v1, v0

    const-string v0, "borderColor_2"

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v5}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, v3, LX/0DsA;->A08:I

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agl;

    invoke-interface {v0, p0}, LX/0agl;->F1o(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_3

    :cond_1
    const v0, 0x3c23d70a    # 0.01f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_0

    :cond_3
    instance-of v0, p0, LX/0Dtf;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0Dtf;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0RDu;

    if-eqz v0, :cond_0

    check-cast v2, LX/0RDu;

    iget v0, v2, LX/0RDu;->A00:F

    iput v0, v1, LX/0Dtf;->A01:F

    iget v0, v2, LX/0RDu;->A03:F

    iput v0, v1, LX/0Dtf;->A04:F

    iget v0, v2, LX/0RDu;->A02:F

    iput v0, v1, LX/0Dtf;->A03:F

    iget v0, v2, LX/0RDu;->A01:F

    iput v0, v1, LX/0Dtf;->A02:F

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0Drg;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Dtc;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0Dtc;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0RDt;

    if-eqz v0, :cond_0

    check-cast v2, LX/0RDt;

    iget v0, v2, LX/0RDt;->A00:F

    iput v0, v1, LX/0Dtc;->A01:F

    iget v0, v2, LX/0RDt;->A01:F

    iput v0, v1, LX/0Dtc;->A02:F

    iget v0, v2, LX/0RDt;->A03:F

    iput v0, v1, LX/0Dtc;->A04:F

    iget v0, v2, LX/0RDt;->A02:F

    iput v0, v1, LX/0Dtc;->A03:F

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/0Dte;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0Dte;

    instance-of v0, v4, LX/0Dqf;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0RDs;

    if-eqz v0, :cond_0

    check-cast v2, LX/0RDs;

    iget v2, v2, LX/0RDs;->A00:F

    iget-object v1, v4, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "opacity"

    invoke-static {v1, v0, v2}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto/16 :goto_2

    :cond_6
    instance-of v0, v4, LX/0Dr6;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0RDv;

    if-eqz v0, :cond_0

    check-cast v2, LX/0RDv;

    iget-object v0, v2, LX/0RDv;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v1

    iget-object v0, v4, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v0, v2, v1}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_4

    :cond_7
    instance-of v0, p0, LX/0DsU;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0DsU;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0RDs;

    if-eqz v0, :cond_0

    check-cast v2, LX/0RDs;

    iget v0, v2, LX/0RDs;->A00:F

    iput v0, v1, LX/0DsU;->A00:F

    goto/16 :goto_2

    :cond_8
    return-void

    :cond_9
    const-string v0, "Not implemented"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/util/Iterator;Lorg/json/JSONArray;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QDq;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0QDq;->A00:LX/0Uto;

    invoke-virtual {v0}, LX/0Uto;->A04()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "targetTimeRange"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "mediaEffect"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public static A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    iget-object p0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A07()LX/0Uto;
    .locals 2

    instance-of v0, p0, LX/0Dre;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dre;

    iget-object v0, v0, LX/0Dre;->A00:LX/0Uto;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Dt7;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0Dsb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Dsb;

    iget-object v0, v0, LX/0Dsb;->A01:LX/0Uto;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0DrX;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0DrX;

    iget-object v0, v0, LX/0DrX;->A00:LX/0Uto;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Dsd;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Dsd;

    iget-object v0, v0, LX/0Dsd;->A02:LX/0Uto;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Drb;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Drb;

    iget-object v0, v0, LX/0Drb;->A01:LX/0Uto;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0DrA;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0DtR;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0DtR;

    iget-object v0, v0, LX/0DtR;->A01:LX/0Uto;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0Dsf;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Dsf;

    iget-object v0, v0, LX/0Dsf;->A01:LX/0Uto;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0Ds6;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0Ds6;

    iget-object v0, v0, LX/0Ds6;->A00:LX/0Uto;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0Dsa;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0DsA;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0DsA;

    iget-object v0, v0, LX/0DsA;->A09:LX/0Uto;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0Ds4;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0Ds4;

    iget-object v0, v0, LX/0Ds4;->A00:LX/0Uto;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0Dtf;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0Dtf;

    iget-object v0, v0, LX/0Dtf;->A06:LX/0Uto;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0Drg;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0Drg;

    iget-object v0, v0, LX/0Drg;->A00:LX/0Uto;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0Ds7;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0Ds7;

    iget-object v0, v0, LX/0Ds7;->A01:LX/0Uto;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0Dtc;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0Dt8;

    if-eqz v0, :cond_d

    sget-object v0, LX/0Dt8;->A00:LX/0Uto;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0Dte;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, LX/0Dte;

    instance-of v0, v1, LX/0Dqd;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Dqd;

    iget-object v0, v1, LX/0Dqd;->A01:LX/0Uto;

    return-object v0

    :cond_e
    instance-of v0, v1, LX/0Dqg;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Dqg;

    iget-object v0, v1, LX/0Dqg;->A00:LX/0Uto;

    return-object v0

    :cond_f
    instance-of v0, v1, LX/0Dr6;

    if-eqz v0, :cond_10

    check-cast v1, LX/0Dr6;

    iget-object v0, v1, LX/0Dr6;->A00:LX/0Uto;

    return-object v0

    :cond_10
    iget-object v0, v1, LX/0Dte;->A01:LX/0Uto;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0DsU;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0DsU;

    iget-object v0, v0, LX/0DsU;->A01:LX/0Uto;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0Dsc;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0Dsc;

    iget-object v0, v0, LX/0Dsc;->A01:LX/0Uto;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0Dra;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0Dra;

    iget-object v0, v0, LX/0Dra;->A01:LX/0Uto;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0Dtb;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0Dtb;

    iget-object v0, v0, LX/0Dtb;->A02:LX/0Uto;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0DsR;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0DsR;

    iget-object v0, v0, LX/0DsR;->A01:LX/0Uto;

    return-object v0

    :cond_16
    move-object v0, p0

    check-cast v0, LX/0Drc;

    iget-object v0, v0, LX/0Drc;->A00:LX/0Uto;

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0Dte;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0Dte;

    iget-object v0, v3, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "manifestLoggingName"

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v0, v3, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "effectName"

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0Dre;

    if-eqz v0, :cond_0

    const-string v0, "PendingMediaEffect"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Dt7;

    if-eqz v0, :cond_1

    const-string v0, "VolumeEffect"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Dsb;

    if-eqz v0, :cond_2

    const-string v0, "PitchEffect"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0DrX;

    if-eqz v0, :cond_3

    const-string v0, "FbaAudioEffect"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Dsd;

    if-eqz v0, :cond_4

    const-string v0, "FadeEffect"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0Drb;

    if-eqz v0, :cond_5

    const-string v0, "AudioWatermarkMediaEffect"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0DrA;

    if-eqz v0, :cond_6

    const-string v0, "VsrSamplerMediaEffect"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0DtR;

    if-eqz v0, :cond_7

    const-string v0, "UpdateDrawableMediaEffect"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0Dsf;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0Dsf;

    iget-object v0, v0, LX/0Dsf;->A03:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0Ds6;

    if-eqz v0, :cond_9

    const-string v0, "NestedMediaEffect"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0Dsa;

    if-eqz v0, :cond_a

    const-string v0, "MediaEnhanceEffect"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0DsA;

    if-eqz v0, :cond_b

    const-string v0, "MaskMediaEffect"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0Ds4;

    if-eqz v0, :cond_c

    const-string v0, "LutCacheMediaEffect"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0Dtf;

    if-eqz v0, :cond_d

    const-string v0, "LayoutMediaEffect"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0Drg;

    if-eqz v0, :cond_e

    const-string v0, "InnerTransformMediaEffect"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0Ds7;

    if-eqz v0, :cond_f

    const-string v0, "DrawableMediaEffect"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0Dtc;

    if-eqz v0, :cond_10

    const-string v0, "CropMediaEffect"

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0Dt8;

    if-eqz v0, :cond_11

    const-string v0, "ArMediaEffect"

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0Dte;

    if-eqz v0, :cond_1a

    move-object v1, p0

    check-cast v1, LX/0Dte;

    instance-of v0, v1, LX/0Dqd;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Dqd;

    iget-object v0, v1, LX/0Dqd;->A04:Ljava/lang/String;

    return-object v0

    :cond_12
    instance-of v0, v1, LX/0Dqg;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Dqg;

    iget-object v0, v1, LX/0Dqg;->A02:Ljava/lang/String;

    return-object v0

    :cond_13
    instance-of v0, v1, LX/0Dr8;

    if-eqz v0, :cond_14

    check-cast v1, LX/0Dr8;

    iget-object v0, v1, LX/0Dr8;->A0C:Ljava/lang/String;

    return-object v0

    :cond_14
    instance-of v0, v1, LX/0Dth;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Dth;

    iget-object v0, v1, LX/0Dth;->A00:Ljava/lang/String;

    return-object v0

    :cond_15
    instance-of v0, v1, LX/0Du8;

    if-eqz v0, :cond_16

    check-cast v1, LX/0Du8;

    iget-object v0, v1, LX/0Du8;->A01:Ljava/lang/String;

    return-object v0

    :cond_16
    instance-of v0, v1, LX/0Dtg;

    if-eqz v0, :cond_17

    check-cast v1, LX/0Dtg;

    iget-object v0, v1, LX/0Dtg;->A00:Ljava/lang/String;

    return-object v0

    :cond_17
    instance-of v0, v1, LX/0Dqf;

    if-eqz v0, :cond_18

    check-cast v1, LX/0Dqf;

    iget-object v0, v1, LX/0Dqf;->A02:Ljava/lang/String;

    return-object v0

    :cond_18
    instance-of v0, v1, LX/0Dr6;

    if-eqz v0, :cond_19

    check-cast v1, LX/0Dr6;

    iget-object v0, v1, LX/0Dr6;->A02:Ljava/lang/String;

    return-object v0

    :cond_19
    iget-object v0, v1, LX/0Dte;->A04:Ljava/lang/String;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0DsU;

    if-eqz v0, :cond_1b

    const-string v0, "AlphaMediaEffect"

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0Dsc;

    if-eqz v0, :cond_1c

    const-string v0, "CTVoiceEffect"

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0Dra;

    if-eqz v0, :cond_1d

    const-string v0, "CTTrackMixEffect"

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0Dtb;

    if-eqz v0, :cond_1e

    const-string v0, "CTAudioEnhancementEffect"

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0DsR;

    if-eqz v0, :cond_1f

    const-string v0, "CTAudioEffect"

    return-object v0

    :cond_1f
    const-string v0, "MediaGraphMediaEffect"

    return-object v0
.end method

.method public abstract A0A()Lorg/json/JSONObject;
.end method

.method public final A0B(LX/0Uto;)V
    .locals 2

    instance-of v0, p0, LX/0Dre;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Dre;

    iput-object p1, v0, LX/0Dre;->A00:LX/0Uto;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Dt7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dt7;

    iput-object p1, v0, LX/0Dt7;->A01:LX/0Uto;

    return-void

    :cond_2
    instance-of v0, p0, LX/0Dsb;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Dsb;

    iput-object p1, v0, LX/0Dsb;->A01:LX/0Uto;

    return-void

    :cond_3
    instance-of v0, p0, LX/0DrX;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0DrX;

    iput-object p1, v0, LX/0DrX;->A00:LX/0Uto;

    return-void

    :cond_4
    instance-of v0, p0, LX/0Dsd;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Dsd;

    iput-object p1, v0, LX/0Dsd;->A02:LX/0Uto;

    return-void

    :cond_5
    instance-of v0, p0, LX/0Drb;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Drb;

    iput-object p1, v0, LX/0Drb;->A01:LX/0Uto;

    return-void

    :cond_6
    instance-of v0, p0, LX/0DrA;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0DtR;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0DtR;

    iput-object p1, v0, LX/0DtR;->A01:LX/0Uto;

    return-void

    :cond_7
    instance-of v0, p0, LX/0Dsf;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0Dsf;

    iput-object p1, v0, LX/0Dsf;->A01:LX/0Uto;

    return-void

    :cond_8
    instance-of v0, p0, LX/0Ds6;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0Ds6;

    iput-object p1, v0, LX/0Ds6;->A00:LX/0Uto;

    return-void

    :cond_9
    instance-of v0, p0, LX/0Dsa;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0DsA;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0DsA;

    iput-object p1, v0, LX/0DsA;->A09:LX/0Uto;

    return-void

    :cond_a
    instance-of v0, p0, LX/0Ds4;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0Ds4;

    iput-object p1, v0, LX/0Ds4;->A00:LX/0Uto;

    return-void

    :cond_b
    instance-of v0, p0, LX/0Dtf;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0Dtf;

    iput-object p1, v0, LX/0Dtf;->A06:LX/0Uto;

    return-void

    :cond_c
    instance-of v0, p0, LX/0Drg;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0Drg;

    iput-object p1, v0, LX/0Drg;->A00:LX/0Uto;

    return-void

    :cond_d
    instance-of v0, p0, LX/0Ds7;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0Ds7;

    iput-object p1, v0, LX/0Ds7;->A01:LX/0Uto;

    return-void

    :cond_e
    instance-of v0, p0, LX/0Dtc;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0Dtc;

    iput-object p1, v0, LX/0Dtc;->A05:LX/0Uto;

    return-void

    :cond_f
    instance-of v0, p0, LX/0Dt8;

    if-eqz v0, :cond_10

    sput-object p1, LX/0Dt8;->A00:LX/0Uto;

    return-void

    :cond_10
    instance-of v0, p0, LX/0Dte;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, LX/0Dte;

    instance-of v0, v1, LX/0Dqd;

    if-eqz v0, :cond_11

    check-cast v1, LX/0Dqd;

    iput-object p1, v1, LX/0Dqd;->A01:LX/0Uto;

    return-void

    :cond_11
    instance-of v0, v1, LX/0Dqg;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Dqg;

    iput-object p1, v1, LX/0Dqg;->A00:LX/0Uto;

    return-void

    :cond_12
    instance-of v0, v1, LX/0Dr6;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Dr6;

    iput-object p1, v1, LX/0Dr6;->A00:LX/0Uto;

    return-void

    :cond_13
    iput-object p1, v1, LX/0Dte;->A01:LX/0Uto;

    return-void

    :cond_14
    instance-of v0, p0, LX/0DsU;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0DsU;

    iput-object p1, v0, LX/0DsU;->A01:LX/0Uto;

    return-void

    :cond_15
    instance-of v0, p0, LX/0Dsc;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0Dsc;

    iput-object p1, v0, LX/0Dsc;->A01:LX/0Uto;

    return-void

    :cond_16
    instance-of v0, p0, LX/0Dra;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0Dra;

    iput-object p1, v0, LX/0Dra;->A01:LX/0Uto;

    return-void

    :cond_17
    instance-of v0, p0, LX/0Dtb;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0Dtb;

    iput-object p1, v0, LX/0Dtb;->A02:LX/0Uto;

    return-void

    :cond_18
    instance-of v0, p0, LX/0DsR;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0DsR;

    iput-object p1, v0, LX/0DsR;->A01:LX/0Uto;

    return-void

    :cond_19
    move-object v0, p0

    check-cast v0, LX/0Drc;

    iput-object p1, v0, LX/0Drc;->A00:LX/0Uto;

    return-void
.end method

.method public A0C(LX/0aQo;J)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0Dt7;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0RDp;

    if-nez v0, :cond_6

    const-class v1, LX/0RDp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0DsA;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0RDv;

    if-nez v0, :cond_6

    const-class v1, LX/0RDv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0Dtf;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0RDu;

    if-nez v0, :cond_6

    const-class v1, LX/0RDu;

    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0Drg;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0RDu;

    if-nez v0, :cond_6

    const-class v1, LX/0RDu;

    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0Dte;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0RDv;

    if-nez v0, :cond_6

    const-class v1, LX/0RDv;

    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/0Dtc;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0RDt;

    if-nez v0, :cond_6

    const-class v1, LX/0RDt;

    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p0, LX/0DsU;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0RDs;

    if-nez v0, :cond_6

    const-class v1, LX/0RDs;

    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-void

    :cond_7
    const-string v0, "Not implemented"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 3

    if-eq p0, p1, :cond_0

    iget-boolean v1, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v2

    iget-boolean v1, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    iput-boolean v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    iput-boolean v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agl;

    invoke-interface {v0, p0}, LX/0agl;->F1o(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_0
.end method

.method public final A0E()Z
    .locals 6

    instance-of v0, p0, LX/0Dre;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Dre;

    iget-boolean v5, v0, LX/0Dre;->A03:Z

    :cond_0
    return v5

    :cond_1
    instance-of v0, p0, LX/0Dt7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dt7;

    iget-boolean v5, v0, LX/0Dt7;->A02:Z

    return v5

    :cond_2
    instance-of v0, p0, LX/0Dsb;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Dsb;

    iget-boolean v5, v0, LX/0Dsb;->A02:Z

    return v5

    :cond_3
    instance-of v0, p0, LX/0Dsd;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Dsd;

    iget-boolean v5, v0, LX/0Dsd;->A03:Z

    return v5

    :cond_4
    instance-of v0, p0, LX/0Drb;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Drb;

    iget-boolean v5, v0, LX/0Drb;->A03:Z

    return v5

    :cond_5
    instance-of v0, p0, LX/0Drc;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0Drc;

    iget-object v4, v0, LX/0Drc;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v4, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    iget-object v0, v4, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v4, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NTo;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0NTo;->A00:LX/0JNy;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0NTo;->A01:Landroid/graphics/RectF;

    sget-object v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A06:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0NTo;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_7
    const/4 v5, 0x0

    return v5

    :cond_8
    const/4 v5, 0x1

    return v5
.end method

.method public final A0F()Z
    .locals 1

    instance-of v0, p0, LX/0Dre;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dre;

    iget-boolean v0, v0, LX/0Dre;->A04:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0Dr8;

    if-eqz v0, :cond_1

    move-object v0, p0

    monitor-enter v0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/0Drc;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Drc;

    iget-object v0, v0, LX/0Drc;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0G(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public abstract A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
.end method
