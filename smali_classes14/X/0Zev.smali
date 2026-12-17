.class public final LX/0Zev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfK;


# instance fields
.field public final A00:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Zev;->A00:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2, p1, p5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H07;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p5}, LX/0Wzh;->A06(Ljava/lang/String;)LX/0Zu1;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0Zev;->A00:Ljava/util/HashMap;

    invoke-virtual {v4, p5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P6F;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0P6F;->A01:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/0H07;

    iget-object v0, v0, LX/0H07;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, v5, LX/0P6F;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v0, v3, LX/0Zu1;->A0I:LX/0WxP;

    iput-object v1, v0, LX/0WxP;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0H07;

    iget-object v2, p1, LX/0H07;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0678;->A0J(Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    const-string v0, "vsr"

    invoke-static {v1, v0}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "vsr_model_path"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_blend_enabled"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    const-string v0, "clamp_to_border"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    new-instance v5, LX/0P6F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0P6F;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0P6F;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p5, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final Fr8(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0H07;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zev;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fsq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p1, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H07;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p4}, LX/0Wzh;->A06(Ljava/lang/String;)LX/0Zu1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Zu1;->A0I:LX/0WxP;

    iput-object v1, v0, LX/0WxP;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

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

    instance-of v0, p1, LX/0H07;

    return v0
.end method
