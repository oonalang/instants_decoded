.class public final LX/0Zeu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfK;


# instance fields
.field public A00:LX/0Zhx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v2, 0x0

    move-object v7, p2

    move-object/from16 v3, p5

    move-object/from16 v0, p4

    invoke-static {p2, p1, v0, v3}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H08;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0H08;

    if-eqz p1, :cond_4

    invoke-virtual {p2, v3}, LX/0Wzh;->A08(Ljava/lang/String;)LX/0meM;

    move-result-object v9

    instance-of v0, v9, LX/0Zu1;

    if-eqz v0, :cond_4

    check-cast v9, LX/0Zu1;

    if-eqz v9, :cond_4

    const-string v0, "processor_lut_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "processor_output_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p2, LX/0Wzh;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6k;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0R6k;->A05:LX/0Zu1;

    :goto_0
    invoke-virtual {p2, v4}, LX/0Wzh;->A03(Ljava/lang/String;)LX/0Zcx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Zcx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0md0;

    :goto_1
    instance-of v0, v6, LX/0Zd0;

    if-eqz v0, :cond_6

    check-cast v6, LX/0Zd0;

    :goto_2
    if-eqz v1, :cond_0

    if-nez v6, :cond_1

    :cond_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, v3}, LX/0Wzh;->A01(LX/0Wzh;Ljava/lang/Object;)LX/0R6k;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v3, v0, LX/0R6k;->A01:I

    :goto_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "processor_input_lut_passthrough"

    invoke-virtual {p2, v1, v4, v0, v3}, LX/0Wzh;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0Zu1;

    move-result-object v10

    const/4 v1, 0x0

    new-instance v0, LX/0WHc;

    invoke-direct {v0, v1, v1, v11, v1}, LX/0WHc;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Zu1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, LX/0Zu1;->A09:LX/0WHc;

    new-instance v6, LX/0Zd0;

    move-object v8, p0

    invoke-direct/range {v6 .. v11}, LX/0Zd0;-><init>(LX/0Wzh;LX/0Zeu;LX/0Zu1;LX/0Zu1;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, LX/0Wzh;->A03(Ljava/lang/String;)LX/0Zcx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Zcx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/0H08;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Zd0;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0Zu1;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0678;->A0J(Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    const-string v0, "lut_color_filter"

    invoke-static {v1, v0}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "lut"

    invoke-virtual {v1, v0, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_blend_enabled"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    iput-object v1, v9, LX/0Zu1;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_2
    iget-object v0, v9, LX/0Zu1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-nez v0, :cond_3

    invoke-static {}, LX/0XhT;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    iput-object v0, v9, LX/0Zu1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_3
    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    move-object v6, v5

    goto :goto_2

    :cond_7
    move-object v6, v5

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge EBg(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FBd(LX/0mnw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fr8(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H08;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0H08;

    if-eqz p1, :cond_4

    invoke-virtual {p2, p4}, LX/0Wzh;->A08(Ljava/lang/String;)LX/0meM;

    move-result-object v3

    instance-of v0, v3, LX/0Zu1;

    if-eqz v0, :cond_9

    check-cast v3, LX/0Zu1;

    :goto_0
    const-string v0, "processor_lut_"

    invoke-static {v0, p4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, LX/0Wzh;->A03(Ljava/lang/String;)LX/0Zcx;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Zcx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0md0;

    :goto_1
    instance-of v0, v6, LX/0Zd0;

    if-eqz v0, :cond_7

    check-cast v6, LX/0Zd0;

    :goto_2
    if-eqz v3, :cond_6

    iget-object v0, p1, LX/0H08;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Zu1;->Bq6(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "basic_adjust"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Zu1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    :cond_0
    if-eqz v6, :cond_1

    iget-object v2, p1, LX/0H08;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0Zd0;->A06:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0Zd0;->A04:LX/0Zu1;

    invoke-virtual {v0, v2}, LX/0Zu1;->Fsy(Ljava/lang/String;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v3, :cond_2

    iput-object v4, v3, LX/0Zu1;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v4, v3, LX/0Zu1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_2
    invoke-virtual {p2, v5}, LX/0Wzh;->A0A(Ljava/lang/String;)V

    :cond_3
    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    move-object v6, v4

    goto :goto_2

    :cond_8
    move-object v6, v4

    goto :goto_1

    :cond_9
    move-object v3, v4

    goto :goto_0
.end method

.method public final bridge Ggq(LX/0Wzh;LX/0mio;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H08;

    return v0
.end method
