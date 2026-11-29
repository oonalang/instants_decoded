.class public final LX/0RMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bkm;


# static fields
.field public static final A00:LX/0LG6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LG6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RMN;->A00:LX/0LG6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    if-eqz p1, :cond_2

    instance-of v0, v1, LX/0Drc;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v3, v7}, LX/0Pr0;->A04(Ljava/lang/String;)LX/0QZr;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0RMN;->A00:LX/0LG6;

    iget-object v0, v0, LX/0QZr;->A01:Ljava/util/HashMap;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0PMZ;->A00(LX/0Pr0;)V

    return-void

    :cond_2
    check-cast v1, LX/0Drc;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/0Drc;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    instance-of v0, v6, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v6, v8

    :cond_4
    move-object v5, v6

    check-cast v5, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:LX/0bpn;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0bpn;->C8y()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "flare_transition"

    goto :goto_3

    :sswitch_1
    const-string v4, "zoom_transition"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0KYg;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v8

    const-string v0, "max_blur"

    invoke-static {v8, v0, v2}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v0, "brightness"

    invoke-static {v8, v0, v1}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    goto :goto_4

    :sswitch_2
    const-string v1, "spin_transition"

    goto :goto_3

    :sswitch_3
    const-string v1, "glitch_transition"

    goto :goto_3

    :sswitch_4
    const-string v0, "blur_transition"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "max_blur"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v2

    const-string v0, "brightness"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v1

    cmpg-float v0, v2, v4

    if-nez v0, :cond_5

    cmpg-float v0, v1, v4

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v2, v1}, LX/0KYq;->A00(FF)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v8

    goto :goto_4

    :sswitch_5
    const-string v1, "warp_transition"

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0KYg;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-virtual {v3, v7}, LX/0Pr0;->A06(Ljava/lang/String;)LX/0RTi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v7}, LX/0Pr0;->A04(Ljava/lang/String;)LX/0QZr;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "transition_filter"

    if-eqz v8, :cond_8

    if-eqz v6, :cond_8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v8, v0, v1}, LX/0RTi;->GOf(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0RMN;->A00:LX/0LG6;

    iget-object v0, v4, LX/0QZr;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A07:LX/0Qc4;

    iget-object v0, v0, LX/0Qc4;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PGo;

    iget-object v0, v5, LX/0PGo;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0Qc4;

    invoke-direct {v1}, LX/0Qc4;-><init>()V

    iget-wide v11, v5, LX/0PGo;->A04:J

    iget-wide v13, v5, LX/0PGo;->A03:J

    iget v9, v5, LX/0PGo;->A01:F

    iget v10, v5, LX/0PGo;->A02:F

    iget-boolean v15, v5, LX/0PGo;->A06:Z

    iget-object v0, v1, LX/0Qc4;->A00:Ljava/util/ArrayList;

    new-instance v7, LX/0PGo;

    invoke-direct/range {v7 .. v15}, LX/0PGo;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;FFJJZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0QZr;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v2, v1}, LX/0RTi;->G7Z(Ljava/lang/String;)Z

    sget-object v1, LX/0RMN;->A00:LX/0LG6;

    iget-object v0, v4, LX/0QZr;->A01:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x37cd3494 -> :sswitch_5
        -0x758e3d3 -> :sswitch_4
        0x850529f -> :sswitch_3
        0x2ac56d72 -> :sswitch_2
        0x4d480d41 -> :sswitch_1
        0x77418666 -> :sswitch_0
    .end sparse-switch
.end method

.method public final ANS(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2, p1, p5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p5}, LX/0RMN;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge ER5(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FQU(LX/0ca5;)V
    .locals 0

    return-void
.end method

.method public final bridge G5l(LX/0KTe;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G7R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p4}, LX/0RMN;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Pr0;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge GuV(LX/0Pr0;LX/0bsm;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Drc;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Drc;

    iget-object v1, p1, LX/0Drc;->A01:LX/0Hyd;

    sget-object v0, LX/0Hyd;->A08:LX/0Hyd;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
