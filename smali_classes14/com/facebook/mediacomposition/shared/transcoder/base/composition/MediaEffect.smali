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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0llH;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0H1p;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0H1C;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0H1C;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Yzq;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Yzq;

    iget-object v6, v2, LX/0Yzq;->A01:Ljava/util/Map;

    const-string v0, "shapeSize_0"

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v0

    iput v0, v4, LX/0H1C;->A07:F

    const-string v0, "shapeSize_1"

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_0
    iput v1, v4, LX/0H1C;->A05:F

    const-string v0, "center_0"

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v4, LX/0H1C;->A01:F

    const-string v0, "center_1"

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_1
    iput v1, v4, LX/0H1C;->A02:F

    const-string v0, "rotationDegrees"

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    iput v0, v4, LX/0H1C;->A06:F

    const-string v0, "cornerRadius"

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    iput v0, v4, LX/0H1C;->A03:F

    const-string v0, "featherAlpha"

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iput v0, v4, LX/0H1C;->A04:F

    const-string v0, "borderWidth"

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    iput v0, v4, LX/0H1C;->A00:F

    const-string v0, "borderColor_3"

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    float-to-int v3, v0

    const-string v0, "borderColor_0"

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    float-to-int v2, v0

    const-string v0, "borderColor_1"

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    float-to-int v1, v0

    const-string v0, "borderColor_2"

    invoke-static {v0, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_2
    float-to-int v0, v5

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, v4, LX/0H1C;->A08:I

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxN;

    invoke-interface {v0, p0}, LX/0lxN;->Emg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_3

    :cond_4
    const v0, 0x3c23d70a    # 0.01f

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/0H3K;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0H3K;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Yzj;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Yzj;

    iget v0, v2, LX/0Yzj;->A00:F

    iput v0, v1, LX/0H3K;->A01:F

    iget v0, v2, LX/0Yzj;->A03:F

    iput v0, v1, LX/0H3K;->A04:F

    iget v0, v2, LX/0Yzj;->A02:F

    iput v0, v1, LX/0H3K;->A03:F

    iget v0, v2, LX/0Yzj;->A01:F

    iput v0, v1, LX/0H3K;->A02:F

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/0H16;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0H2Z;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0H2Z;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Yzi;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Yzi;

    iget v0, v2, LX/0Yzi;->A00:F

    iput v0, v1, LX/0H2Z;->A01:F

    iget v0, v2, LX/0Yzi;->A01:F

    iput v0, v1, LX/0H2Z;->A02:F

    iget v0, v2, LX/0Yzi;->A03:F

    iput v0, v1, LX/0H2Z;->A04:F

    iget v0, v2, LX/0Yzi;->A02:F

    iput v0, v1, LX/0H2Z;->A03:F

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0H3A;

    if-eqz v0, :cond_a

    move-object v4, p0

    check-cast v4, LX/0H3A;

    instance-of v0, v4, LX/0GxG;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Yzd;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Yzd;

    iget v2, v2, LX/0Yzd;->A00:F

    iget-object v1, v4, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "opacity"

    invoke-static {v1, v0, v2}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto/16 :goto_2

    :cond_9
    instance-of v0, v4, LX/0GyH;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Yzq;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Yzq;

    iget-object v0, v2, LX/0Yzq;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v1

    iget-object v0, v4, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v0, v2, v1}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_4

    :cond_a
    instance-of v0, p0, LX/0H1F;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, LX/0H1F;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Yzd;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Yzd;

    iget v0, v2, LX/0Yzd;->A00:F

    iput v0, v1, LX/0H1F;->A00:F

    goto/16 :goto_2

    :cond_b
    return-void

    :cond_c
    const-string v0, "Not implemented"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    iget-object p0, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    iget-object v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05()LX/0dDN;
    .locals 2

    instance-of v0, p0, LX/0H14;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H14;

    iget-object v0, v0, LX/0H14;->A00:LX/0dDN;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0H1p;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0H1Q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H1Q;

    iget-object v0, v0, LX/0H1Q;->A01:LX/0dDN;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0H0R;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0H0R;

    iget-object v0, v0, LX/0H0R;->A00:LX/0dDN;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0H1e;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0H1e;

    iget-object v0, v0, LX/0H1e;->A02:LX/0dDN;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0H0a;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0H0a;

    iget-object v0, v0, LX/0H0a;->A01:LX/0dDN;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0H07;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0H2O;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0H2O;

    iget-object v0, v0, LX/0H2O;->A01:LX/0dDN;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0H1o;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0H1o;

    iget-object v0, v0, LX/0H1o;->A01:LX/0dDN;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0H17;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0H17;

    iget-object v0, v0, LX/0H17;->A00:LX/0dDN;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0H1P;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0H1C;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0H1C;

    iget-object v0, v0, LX/0H1C;->A09:LX/0dDN;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0H08;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0H08;

    iget-object v0, v0, LX/0H08;->A00:LX/0dDN;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0H3K;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0H3K;

    iget-object v0, v0, LX/0H3K;->A06:LX/0dDN;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0H16;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0H16;

    iget-object v0, v0, LX/0H16;->A00:LX/0dDN;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0H19;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0H19;

    iget-object v0, v0, LX/0H19;->A01:LX/0dDN;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0H2Z;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0H2J;

    if-eqz v0, :cond_d

    sget-object v0, LX/0H2J;->A00:LX/0dDN;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0H3A;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, LX/0H3A;

    instance-of v0, v1, LX/0GxF;

    if-eqz v0, :cond_e

    check-cast v1, LX/0GxF;

    iget-object v0, v1, LX/0GxF;->A01:LX/0dDN;

    return-object v0

    :cond_e
    instance-of v0, v1, LX/0GyF;

    if-eqz v0, :cond_f

    check-cast v1, LX/0GyF;

    iget-object v0, v1, LX/0GyF;->A00:LX/0dDN;

    return-object v0

    :cond_f
    instance-of v0, v1, LX/0GyH;

    if-eqz v0, :cond_10

    check-cast v1, LX/0GyH;

    iget-object v0, v1, LX/0GyH;->A00:LX/0dDN;

    return-object v0

    :cond_10
    iget-object v0, v1, LX/0H3A;->A01:LX/0dDN;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0H1F;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0H1F;

    iget-object v0, v0, LX/0H1F;->A01:LX/0dDN;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0H1Z;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0H1Z;

    iget-object v0, v0, LX/0H1Z;->A01:LX/0dDN;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0H0W;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0H0W;

    iget-object v0, v0, LX/0H0W;->A01:LX/0dDN;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0H2Y;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0H2Y;

    iget-object v0, v0, LX/0H2Y;->A02:LX/0dDN;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0H1E;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0H1E;

    iget-object v0, v0, LX/0H1E;->A01:LX/0dDN;

    return-object v0

    :cond_16
    move-object v0, p0

    check-cast v0, LX/0H0h;

    iget-object v0, v0, LX/0H0h;->A00:LX/0dDN;

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0H3A;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0H3A;

    iget-object v0, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "manifestLoggingName"

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v0, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "effectName"

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0H14;

    if-eqz v0, :cond_0

    const-string v0, "PendingMediaEffect"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0H1p;

    if-eqz v0, :cond_1

    const-string v0, "VolumeEffect"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0H1Q;

    if-eqz v0, :cond_2

    const-string v0, "PitchEffect"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0H0R;

    if-eqz v0, :cond_3

    const-string v0, "FbaAudioEffect"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0H1e;

    if-eqz v0, :cond_4

    const-string v0, "FadeEffect"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0H0a;

    if-eqz v0, :cond_5

    const-string v0, "AudioWatermarkMediaEffect"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0H07;

    if-eqz v0, :cond_6

    const-string v0, "VsrSamplerMediaEffect"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0H2O;

    if-eqz v0, :cond_7

    const-string v0, "UpdateDrawableMediaEffect"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0H1o;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0H1o;

    iget-object v0, v0, LX/0H1o;->A03:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0H17;

    if-eqz v0, :cond_9

    const-string v0, "NestedMediaEffect"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0H1P;

    if-eqz v0, :cond_a

    const-string v0, "MediaEnhanceEffect"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0H1C;

    if-eqz v0, :cond_b

    const-string v0, "MaskMediaEffect"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0H08;

    if-eqz v0, :cond_c

    const-string v0, "LutCacheMediaEffect"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0H3K;

    if-eqz v0, :cond_d

    const-string v0, "LayoutMediaEffect"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0H16;

    if-eqz v0, :cond_e

    const-string v0, "InnerTransformMediaEffect"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0H19;

    if-eqz v0, :cond_f

    const-string v0, "DrawableMediaEffect"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0H2Z;

    if-eqz v0, :cond_10

    const-string v0, "CropMediaEffect"

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0H2J;

    if-eqz v0, :cond_11

    const-string v0, "ArMediaEffect"

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0H3A;

    if-eqz v0, :cond_1a

    move-object v1, p0

    check-cast v1, LX/0H3A;

    instance-of v0, v1, LX/0GxF;

    if-eqz v0, :cond_12

    check-cast v1, LX/0GxF;

    iget-object v0, v1, LX/0GxF;->A04:Ljava/lang/String;

    return-object v0

    :cond_12
    instance-of v0, v1, LX/0GyF;

    if-eqz v0, :cond_13

    check-cast v1, LX/0GyF;

    iget-object v0, v1, LX/0GyF;->A02:Ljava/lang/String;

    return-object v0

    :cond_13
    instance-of v0, v1, LX/0H03;

    if-eqz v0, :cond_14

    check-cast v1, LX/0H03;

    iget-object v0, v1, LX/0H03;->A0C:Ljava/lang/String;

    return-object v0

    :cond_14
    instance-of v0, v1, LX/0H2n;

    if-eqz v0, :cond_15

    check-cast v1, LX/0H2n;

    iget-object v0, v1, LX/0H2n;->A00:Ljava/lang/String;

    return-object v0

    :cond_15
    instance-of v0, v1, LX/0H2x;

    if-eqz v0, :cond_16

    check-cast v1, LX/0H2x;

    iget-object v0, v1, LX/0H2x;->A01:Ljava/lang/String;

    return-object v0

    :cond_16
    instance-of v0, v1, LX/0H2i;

    if-eqz v0, :cond_17

    check-cast v1, LX/0H2i;

    iget-object v0, v1, LX/0H2i;->A00:Ljava/lang/String;

    return-object v0

    :cond_17
    instance-of v0, v1, LX/0GxG;

    if-eqz v0, :cond_18

    check-cast v1, LX/0GxG;

    iget-object v0, v1, LX/0GxG;->A02:Ljava/lang/String;

    return-object v0

    :cond_18
    instance-of v0, v1, LX/0GyH;

    if-eqz v0, :cond_19

    check-cast v1, LX/0GyH;

    iget-object v0, v1, LX/0GyH;->A02:Ljava/lang/String;

    return-object v0

    :cond_19
    iget-object v0, v1, LX/0H3A;->A04:Ljava/lang/String;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0H1F;

    if-eqz v0, :cond_1b

    const-string v0, "AlphaMediaEffect"

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0H1Z;

    if-eqz v0, :cond_1c

    const-string v0, "CTVoiceEffect"

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0H0W;

    if-eqz v0, :cond_1d

    const-string v0, "CTTrackMixEffect"

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0H2Y;

    if-eqz v0, :cond_1e

    const-string v0, "CTAudioEnhancementEffect"

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0H1E;

    if-eqz v0, :cond_1f

    const-string v0, "CTAudioEffect"

    return-object v0

    :cond_1f
    const-string v0, "MediaGraphMediaEffect"

    return-object v0
.end method

.method public abstract A08()Lorg/json/JSONObject;
.end method

.method public final A09(LX/0dDN;)V
    .locals 2

    instance-of v0, p0, LX/0H14;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H14;

    iput-object p1, v0, LX/0H14;->A00:LX/0dDN;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0H1p;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0H1p;

    iput-object p1, v0, LX/0H1p;->A01:LX/0dDN;

    return-void

    :cond_2
    instance-of v0, p0, LX/0H1Q;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0H1Q;

    iput-object p1, v0, LX/0H1Q;->A01:LX/0dDN;

    return-void

    :cond_3
    instance-of v0, p0, LX/0H0R;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0H0R;

    iput-object p1, v0, LX/0H0R;->A00:LX/0dDN;

    return-void

    :cond_4
    instance-of v0, p0, LX/0H1e;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0H1e;

    iput-object p1, v0, LX/0H1e;->A02:LX/0dDN;

    return-void

    :cond_5
    instance-of v0, p0, LX/0H0a;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0H0a;

    iput-object p1, v0, LX/0H0a;->A01:LX/0dDN;

    return-void

    :cond_6
    instance-of v0, p0, LX/0H07;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0H2O;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0H2O;

    iput-object p1, v0, LX/0H2O;->A01:LX/0dDN;

    return-void

    :cond_7
    instance-of v0, p0, LX/0H1o;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0H1o;

    iput-object p1, v0, LX/0H1o;->A01:LX/0dDN;

    return-void

    :cond_8
    instance-of v0, p0, LX/0H17;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0H17;

    iput-object p1, v0, LX/0H17;->A00:LX/0dDN;

    return-void

    :cond_9
    instance-of v0, p0, LX/0H1P;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0H1C;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0H1C;

    iput-object p1, v0, LX/0H1C;->A09:LX/0dDN;

    return-void

    :cond_a
    instance-of v0, p0, LX/0H08;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0H08;

    iput-object p1, v0, LX/0H08;->A00:LX/0dDN;

    return-void

    :cond_b
    instance-of v0, p0, LX/0H3K;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0H3K;

    iput-object p1, v0, LX/0H3K;->A06:LX/0dDN;

    return-void

    :cond_c
    instance-of v0, p0, LX/0H16;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0H16;

    iput-object p1, v0, LX/0H16;->A00:LX/0dDN;

    return-void

    :cond_d
    instance-of v0, p0, LX/0H19;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0H19;

    iput-object p1, v0, LX/0H19;->A01:LX/0dDN;

    return-void

    :cond_e
    instance-of v0, p0, LX/0H2Z;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0H2Z;

    iput-object p1, v0, LX/0H2Z;->A05:LX/0dDN;

    return-void

    :cond_f
    instance-of v0, p0, LX/0H2J;

    if-eqz v0, :cond_10

    sput-object p1, LX/0H2J;->A00:LX/0dDN;

    return-void

    :cond_10
    instance-of v0, p0, LX/0H3A;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, LX/0H3A;

    instance-of v0, v1, LX/0GxF;

    if-eqz v0, :cond_11

    check-cast v1, LX/0GxF;

    iput-object p1, v1, LX/0GxF;->A01:LX/0dDN;

    return-void

    :cond_11
    instance-of v0, v1, LX/0GyF;

    if-eqz v0, :cond_12

    check-cast v1, LX/0GyF;

    iput-object p1, v1, LX/0GyF;->A00:LX/0dDN;

    return-void

    :cond_12
    instance-of v0, v1, LX/0GyH;

    if-eqz v0, :cond_13

    check-cast v1, LX/0GyH;

    iput-object p1, v1, LX/0GyH;->A00:LX/0dDN;

    return-void

    :cond_13
    iput-object p1, v1, LX/0H3A;->A01:LX/0dDN;

    return-void

    :cond_14
    instance-of v0, p0, LX/0H1F;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0H1F;

    iput-object p1, v0, LX/0H1F;->A01:LX/0dDN;

    return-void

    :cond_15
    instance-of v0, p0, LX/0H1Z;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0H1Z;

    iput-object p1, v0, LX/0H1Z;->A01:LX/0dDN;

    return-void

    :cond_16
    instance-of v0, p0, LX/0H0W;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0H0W;

    iput-object p1, v0, LX/0H0W;->A01:LX/0dDN;

    return-void

    :cond_17
    instance-of v0, p0, LX/0H2Y;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0H2Y;

    iput-object p1, v0, LX/0H2Y;->A02:LX/0dDN;

    return-void

    :cond_18
    instance-of v0, p0, LX/0H1E;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0H1E;

    iput-object p1, v0, LX/0H1E;->A01:LX/0dDN;

    return-void

    :cond_19
    move-object v0, p0

    check-cast v0, LX/0H0h;

    iput-object p1, v0, LX/0H0h;->A00:LX/0dDN;

    return-void
.end method

.method public A0A(LX/0llH;J)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0H1p;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Yze;

    if-nez v0, :cond_6

    const-class v1, LX/0Yze;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0H1C;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Yzq;

    if-nez v0, :cond_6

    const-class v1, LX/0Yzq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0H3K;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Yzj;

    if-nez v0, :cond_6

    const-class v1, LX/0Yzj;

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0H16;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Yzj;

    if-nez v0, :cond_6

    const-class v1, LX/0Yzj;

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0H3A;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Yzq;

    if-nez v0, :cond_6

    const-class v1, LX/0Yzq;

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/0H2Z;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Yzi;

    if-nez v0, :cond_6

    const-class v1, LX/0Yzi;

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p0, LX/0H1F;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Yzd;

    if-nez v0, :cond_6

    const-class v1, LX/0Yzd;

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Received invalid MediaEffectKeyFrame instance type Expected: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Actual: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A01:Ljava/util/TreeMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-void

    :cond_7
    const-string v0, "Not implemented"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 3

    if-eq p0, p1, :cond_0

    iget-boolean v1, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v2

    iget-boolean v1, p0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0F(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    check-cast v0, LX/0lxN;

    invoke-interface {v0, p0}, LX/0lxN;->Emg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_0
.end method

.method public final A0C()Z
    .locals 6

    instance-of v0, p0, LX/0H14;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H14;

    iget-boolean v5, v0, LX/0H14;->A03:Z

    :cond_0
    return v5

    :cond_1
    instance-of v0, p0, LX/0H1p;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0H1p;

    iget-boolean v5, v0, LX/0H1p;->A02:Z

    return v5

    :cond_2
    instance-of v0, p0, LX/0H1Q;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0H1Q;

    iget-boolean v5, v0, LX/0H1Q;->A02:Z

    return v5

    :cond_3
    instance-of v0, p0, LX/0H1e;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0H1e;

    iget-boolean v5, v0, LX/0H1e;->A03:Z

    return v5

    :cond_4
    instance-of v0, p0, LX/0H0a;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0H0a;

    iget-boolean v5, v0, LX/0H0a;->A03:Z

    return v5

    :cond_5
    instance-of v0, p0, LX/0H0h;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0H0h;

    iget-object v4, v0, LX/0H0h;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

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

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v4, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U8k;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0U8k;->A00:LX/0PV0;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0U8k;->A01:Landroid/graphics/RectF;

    sget-object v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A06:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0U8k;->A02:Landroid/graphics/RectF;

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

.method public final A0D()Z
    .locals 1

    instance-of v0, p0, LX/0H14;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H14;

    iget-boolean v0, v0, LX/0H14;->A04:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0H03;

    if-eqz v0, :cond_1

    move-object v0, p0

    monitor-enter v0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/0H0h;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0H0h;

    iget-object v0, v0, LX/0H0h;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0E(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public abstract A0F(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
.end method
