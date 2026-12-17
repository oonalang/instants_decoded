.class public final LX/0Zes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfK;


# instance fields
.field public A00:LX/0R5Z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p2, p1, p4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GyH;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0H3A;

    if-eqz p1, :cond_1

    invoke-virtual {p2, p5}, LX/0Wzh;->A08(Ljava/lang/String;)LX/0meM;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, p5}, LX/0Wzh;->A04(Ljava/lang/String;)LX/0YOy;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0Zes;->A00:LX/0R5Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p4}, LX/0R5Z;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    iput-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, p4}, LX/0meM;->Fsy(Ljava/lang/String;)Z

    move-result v4

    :goto_0
    const/4 v1, 0x7

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v2, v3}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, p1, p4, v0}, LX/0YOy;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_1

    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/0H3A;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    const-string v1, "useContentSize"

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1bff

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v1, v5, v5, v0, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>(Landroid/util/SparseArray;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;IZ)V

    invoke-static {v6, v6}, LX/0XhT;->A0K(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v1, v3, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v4, v1, v9, v5, p4}, LX/0meM;->GAN(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v4

    goto :goto_0

    :cond_7
    invoke-interface {v4, v3, v9, v5, p4}, LX/0meM;->GAN(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v4

    goto :goto_0
.end method

.method public final EBg(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Zes;->A00:LX/0R5Z;

    instance-of v0, p2, LX/0GyH;

    if-eqz v0, :cond_0

    check-cast p2, LX/0H3A;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p2, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p3, v0}, LX/0R5Z;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge FBd(LX/0mnw;)V
    .locals 0

    return-void
.end method

.method public final Fr8(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, LX/0R5Z;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fsq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/0Wzh;->A08(Ljava/lang/String;)LX/0meM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, p4}, LX/0Wzh;->A04(Ljava/lang/String;)LX/0YOy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/0YOy;->A01(Ljava/lang/String;)V

    invoke-interface {v1, p3}, LX/0meM;->Fsy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_0
    return-void
.end method

.method public final bridge Ggq(LX/0Wzh;LX/0mio;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GyH;

    return v0
.end method
