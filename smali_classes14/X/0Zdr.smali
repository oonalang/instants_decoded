.class public abstract LX/0Zdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfK;


# virtual methods
.method public final A00(LX/0GwC;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0HRa;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0H2x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0H2x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H2x;->A0I()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p1, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_ethereal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "lensDirt"

    :goto_0
    if-nez v2, :cond_4

    move-object v2, v0

    if-nez v0, :cond_4

    const-string v0, "No texture input key for filter: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "video_overlay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "videoTexture"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v2, "mask"

    :cond_4
    return-object v2
.end method

.method public A01(LX/0GwC;LX/0Zu1;LX/0Zu1;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    iget-object v3, p1, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/16 v6, 0x1bff

    const/4 v5, 0x0

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v2, v5, v5, v6, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>(Landroid/util/SparseArray;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;IZ)V

    invoke-static {v7, v7}, LX/0XhT;->A0K(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    const-string v1, "clamp_to_border"

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v2, v3, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {p0, p1}, LX/0Zdr;->A00(LX/0GwC;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0WHc;

    invoke-direct {v4, v2, p3, v0, v5}, LX/0WHc;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Zu1;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v3, v5, v5, v6, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>(Landroid/util/SparseArray;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;IZ)V

    invoke-static {v7, v7}, LX/0XhT;->A0K(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iget-object v2, v4, LX/0WHc;->A01:LX/0Zu1;

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "source"

    invoke-virtual {v2, v3, v1, v0}, LX/0Zu1;->GAM(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iput-object v4, p2, LX/0Zu1;->A06:LX/0WHc;

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/0Zu1;->A0A:LX/0Wjb;

    iput-object v0, v2, LX/0Zu1;->A0A:LX/0Wjb;

    :cond_1
    return-void
.end method

.method public AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2, p1, p4, p5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GwC;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0Zdr;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0GwC;

    iget-object v1, p1, LX/0GwC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p2, p5}, LX/0Wzh;->A06(Ljava/lang/String;)LX/0Zu1;

    move-result-object v4

    invoke-virtual {p2, v1}, LX/0Wzh;->A06(Ljava/lang/String;)LX/0Zu1;

    move-result-object v5

    if-eqz v4, :cond_6

    if-nez v5, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Zu1;->A06:LX/0WHc;

    :cond_0
    :goto_0
    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2, v1}, LX/0Wzh;->A09(Ljava/lang/String;)V

    instance-of v0, p0, LX/0HRI;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v5, LX/0Zu1;->A0D:Z

    invoke-virtual {p2, p5}, LX/0Wzh;->A04(Ljava/lang/String;)LX/0YOy;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p4}, LX/0YOy;->A01(Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {p1, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v0

    invoke-virtual {v1, p1, p4, v0}, LX/0YOy;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p1, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v1, "useContentSize"

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v4, v5}, LX/0Zdr;->A01(LX/0GwC;LX/0Zu1;LX/0Zu1;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, LX/0Zdr;->A00(LX/0GwC;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v1, 0x0

    new-instance v0, LX/0WHc;

    invoke-direct {v0, v2, v5, v3, v1}, LX/0WHc;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Zu1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/0Zu1;->A06:LX/0WHc;

    iget-object v1, v0, LX/0WHc;->A01:LX/0Zu1;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Zu1;->A0A:LX/0Wjb;

    iput-object v0, v1, LX/0Zu1;->A0A:LX/0Wjb;

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_0

    iput-boolean v0, v5, LX/0Zu1;->A0D:Z

    invoke-virtual {p2, v1}, LX/0Wzh;->A0B(Ljava/lang/String;)V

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

.method public Fsq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2, p1, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GwC;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0Zdr;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/0GwC;

    iget-object v4, p1, LX/0GwC;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/0Wzh;->A06(Ljava/lang/String;)LX/0Zu1;

    move-result-object v1

    invoke-virtual {p2, v4}, LX/0Wzh;->A06(Ljava/lang/String;)LX/0Zu1;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0Zu1;->A0D:Z

    invoke-virtual {p2, v4}, LX/0Wzh;->A0B(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    iput-object v3, v1, LX/0Zu1;->A06:LX/0WHc;

    :cond_1
    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_2
    return-void
.end method

.method public final bridge Ggq(LX/0Wzh;LX/0mio;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    instance-of v0, p0, LX/0HRU;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H2n;

    return v0

    :cond_0
    instance-of v0, p0, LX/0HRa;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H2x;

    return v0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H2i;

    return v0
.end method
