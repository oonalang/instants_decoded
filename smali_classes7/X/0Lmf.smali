.class public final LX/0Lmf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lmf;->$t:I

    iput-object p1, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Lmf;
    .locals 1

    new-instance v0, LX/0Lmf;

    invoke-direct {v0, p0, p1}, LX/0Lmf;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Lmf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1X:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0P()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fax;

    iget-object v0, v3, LX/0Fax;->A0W:LX/0GdN;

    iget-object v0, v0, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0Fax;->A0T:LX/0GjO;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->DMF()[F

    move-result-object v0

    invoke-static {v0}, LX/0Db7;->A00([F)Z

    move-result v1

    iget-boolean v0, v2, LX/0GjO;->A0a:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/0GjO;->A0a:Z

    invoke-static {v2}, LX/0GjO;->A0Q(LX/0GjO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    :cond_1
    iget-object v0, v3, LX/0Fax;->A0T:LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A1g:LX/0GsL;

    invoke-static {v1}, LX/0GsL;->A01(LX/0GsL;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->F1m()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0V:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A15:LX/0JbR;

    iget-object v0, v0, LX/0JbR;->A0I:LX/00ae;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1X:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CiY;->A09:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Cnv;->A06:Z

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v1, v0, LX/0BkJ;->A0g:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1W:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1X:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A25:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GrO;

    iget-object v0, v2, LX/0GrO;->A0H:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-object v0, v2, LX/0GrO;->A0E:LX/0Fb0;

    invoke-virtual {v0}, LX/0Fb0;->A0N()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v2, LX/0GrO;->A0C:LX/0Fax;

    invoke-virtual {v0}, LX/0Fax;->A0C()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/09Dd;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKd()Z

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/09Dd;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09Dd;->A05:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    const-string v0, ""

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1X:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A15:LX/0JbR;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A0P:LX/02O1;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1R:LX/0AGX;

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1R:LX/0AGX;

    iget-object v0, v0, LX/0AGX;->A01:LX/048b;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1X:LX/0Dys;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v2, v0, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v0, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v1, v0, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v2, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A08:LX/0Isp;

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GAQ;

    iget-object v0, v3, LX/0GAQ;->A0h:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    invoke-static {v2}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    :goto_0
    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v3, LX/0GAQ;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v2}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    goto :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v2, v0, LX/0DrO;->A1n:LX/0BjT;

    iget-object v0, v2, LX/0BjT;->A0O:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    iget-object v0, v2, LX/0BjT;->A0N:LX/0Fb0;

    iget-object v3, v0, LX/0Fb0;->A0z:LX/0GiN;

    iget-object v0, v3, LX/0GiN;->A02:LX/08e2;

    if-eqz v0, :cond_11

    iget-boolean v2, v0, LX/08e2;->A00:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v2, v3, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v2, :cond_14

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A01()V

    invoke-virtual {v3}, LX/0GiN;->A01()V

    return-object v0

    :cond_13
    iget-object v4, v2, LX/0BjT;->A0K:LX/0Fax;

    iget-object v3, v4, LX/0Fax;->A0W:LX/0GdN;

    invoke-virtual {v3}, LX/0GdN;->A08()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v2, v3, LX/0GdN;->A05:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v2, :cond_14

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A01()V

    invoke-static {v3}, LX/0GdN;->A02(LX/0GdN;)V

    invoke-static {v3}, LX/0GdN;->A01(LX/0GdN;)V

    iget-object v0, v4, LX/0Fax;->A0X:LX/0BeO;

    invoke-virtual {v0}, LX/0BeO;->A01()V

    :cond_14
    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iget-object v1, v0, LX/0GrO;->A0D:LX/0GjO;

    invoke-virtual {v1}, LX/0GjO;->A0v()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0GjO;->A1E:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FF8()V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrO;

    iget-object v0, v0, LX/0GrO;->A0H:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A02(LX/09Mh;)LX/0DpM;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0DpO;->A0B()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    iget-object v0, v2, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0DyN;->A0D()Ljava/util/List;

    move-result-object v1

    :cond_17
    :goto_2
    const/4 v3, 0x0

    if-eqz v1, :cond_18

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00iE;->A06:LX/00iE;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/00iE;->A0H:LX/00iE;

    if-ne v1, v0, :cond_1a

    :cond_1b
    const/4 v3, 0x1

    goto :goto_3

    :cond_1c
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CT;

    invoke-virtual {v0}, LX/05CT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AGX;

    invoke-direct {v0, v2, v1}, LX/0AGX;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ihn;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJa;

    iget-object v0, v0, LX/0HJa;->A0K:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0j(LX/0Jmx;)LX/09Mh;

    move-result-object v0

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0j(LX/0Jmx;)LX/09Mh;

    move-result-object v0

    invoke-static {v0}, LX/0Dys;->A02(LX/09Mh;)LX/0DpM;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Lmf;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rP;

    iget-object v2, v0, LX/09rP;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AGX;

    invoke-direct {v0, v2, v1}, LX/0AGX;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ihn;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
