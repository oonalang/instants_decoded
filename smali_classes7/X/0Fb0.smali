.class public final LX/0Fb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0oa3;
.implements LX/0Ma8;
.implements LX/0Mah;
.implements LX/0Mcc;
.implements LX/0Luv;
.implements LX/0Lzd;
.implements LX/0Lwm;
.implements LX/0Lvn;


# static fields
.field public static A1c:Z = false

.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoViewController"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/app/Activity;

.field public A05:Landroid/view/ViewGroup;

.field public A06:Landroidx/fragment/app/Fragment;

.field public A07:LX/00ks;

.field public A08:LX/00ew;

.field public A09:LX/03vh;

.field public A0A:LX/0V0l;

.field public A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A0C:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A0D:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A0E:LX/09Kj;

.field public A0F:LX/0QEi;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:LX/0nEu;

.field public A0I:LX/0Cnj;

.field public A0J:LX/02M8;

.field public A0K:LX/0JbR;

.field public A0L:LX/09Jb;

.field public A0M:LX/0B0E;

.field public A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0O:LX/0GiL;

.field public A0P:LX/0Lue;

.field public A0Q:LX/0DjQ;

.field public A0R:LX/09Qg;

.field public A0S:LX/074f;

.field public A0T:LX/0Cfs;

.field public A0U:LX/0mPf;

.field public A0V:LX/02H9;

.field public A0W:LX/0Mfv;

.field public A0X:LX/05pe;

.field public A0Y:LX/013S;

.field public A0Z:LX/02FI;

.field public A0a:LX/0C4R;

.field public A0b:LX/05ov;

.field public A0c:LX/028G;

.field public A0d:LX/0WIa;

.field public A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

.field public A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0g:LX/05ow;

.field public A0h:LX/08IB;

.field public A0i:LX/0bdq;

.field public A0j:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

.field public A0k:LX/0Mht;

.field public A0l:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A0m:LX/00bX;

.field public A0n:LX/00WW;

.field public A0o:LX/0DbG;

.field public A0p:LX/05ih;

.field public A0q:LX/0DyN;

.field public A0r:LX/0Ggx;

.field public A0s:LX/0GjO;

.field public A0t:LX/0Jlu;

.field public A0u:LX/0DrM;

.field public A0v:LX/09Mh;

.field public A0w:LX/0Ao4;

.field public A0x:LX/0Aos;

.field public A0y:LX/0Dgz;

.field public A0z:LX/0GiN;

.field public A10:LX/08t5;

.field public A11:LX/0HiQ;

.field public A12:LX/0Hyp;

.field public A13:LX/09Uc;

.field public A14:LX/0Dcf;

.field public A15:LX/09Na;

.field public A16:LX/09Re;

.field public A17:LX/0JbH;

.field public A18:LX/08l8;

.field public A19:LX/0CrN;

.field public A1A:LX/0EdN;

.field public A1B:LX/0Ebi;

.field public A1C:LX/0DoN;

.field public A1D:LX/0NMx;

.field public A1E:Ljava/lang/Runnable;

.field public A1F:Ljava/lang/Runnable;

.field public A1G:Ljava/lang/String;

.field public A1H:Ljava/lang/String;

.field public A1I:Ljava/util/List;

.field public A1J:LX/0pip;

.field public A1K:LX/0pip;

.field public A1L:LX/14dz;

.field public A1M:LX/14dz;

.field public A1N:LX/14dz;

.field public A1O:LX/14dz;

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Landroid/widget/Toast;

.field public A1Y:LX/00ew;

.field public A1Z:LX/0nEu;

.field public A1a:LX/0nEu;

.field public A1b:LX/0Ame;


# direct methods
.method public static final A00(LX/0Fb0;FI)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v0, p0, LX/0Fb0;->A04:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    iget-object v0, p0, LX/0Fb0;->A0d:LX/0WIa;

    iget-object v0, v0, LX/0WIa;->A01:LX/0QOP;

    iget-object v0, v0, LX/0QOP;->A01:LX/0Lvm;

    move p0, p2

    invoke-interface {v0, p2}, LX/0Lvm;->BNs(I)LX/0EYG;

    move-result-object v3

    const/4 p1, 0x0

    move p2, p1

    invoke-static/range {v1 .. v8}, LX/0WiI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EYG;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/0H3A;

    move-result-object v0

    iget-object v0, v0, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    return-object v0
.end method

.method public static final A01(LX/0Fb0;)LX/04oa;
    .locals 6

    iget-object v5, p0, LX/0Fb0;->A0n:LX/00WW;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Fb0;->A04:Landroid/app/Activity;

    iget-object v0, p0, LX/0Fb0;->A0L:LX/09Jb;

    invoke-virtual {v0}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v2

    const/16 v0, 0x4e

    new-instance v1, LX/0pEb;

    invoke-direct {v1, v0, v5, p0}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/0ATc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GrL;Lkotlin/jvm/functions/Function1;Z)LX/04oa;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Fb0;)LX/0nEu;
    .locals 3

    iget-object v0, p0, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81025f004408a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fb0;->A1Z:LX/0nEu;

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Fb0;->A05:Landroid/view/ViewGroup;

    const v1, 0x7f0b069f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    const v0, 0x7f0b06a0

    invoke-static {v2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    :cond_0
    new-instance v1, LX/0nEu;

    invoke-direct {v1, v0}, LX/0nEu;-><init>(Landroid/view/SurfaceView;)V

    iput-object v1, p0, LX/0Fb0;->A1Z:LX/0nEu;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0Fb0;->A1a:LX/0nEu;

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Fb0;->A05:Landroid/view/ViewGroup;

    const v1, 0x7f0b06a1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-nez v0, :cond_2

    const v0, 0x7f0b06a2

    invoke-static {v2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    :cond_2
    new-instance v1, LX/0nEu;

    invoke-direct {v1, v0}, LX/0nEu;-><init>(Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;)V

    iput-object v1, p0, LX/0Fb0;->A1a:LX/0nEu;

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final A03(LX/04oa;LX/00WW;LX/0Fb0;LX/0ChO;Ljava/util/Map;ZZ)LX/0BLm;
    .locals 13

    move-object v2, p2

    iget-object v0, p2, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0F()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08fF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object v11, p1

    iput-object v0, p1, LX/00WW;->A4B:Ljava/lang/String;

    iget-object v6, p2, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v5, p2, LX/0Fb0;->A0z:LX/0GiN;

    iget-object v0, v5, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-object/from16 v1, p3

    invoke-static {v6, v0, v1}, LX/0DiS;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0ChO;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v8

    :try_start_0
    const/4 v4, 0x1

    iput-boolean v4, p1, LX/00WW;->A6v:Z

    iget-object v0, p2, LX/0Fb0;->A0J:LX/02M8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    :goto_0
    instance-of v0, v0, LX/06Qp;

    iput-boolean v0, p1, LX/00WW;->A6w:Z

    iget-object v0, p2, LX/0Fb0;->A0l:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    iget-object v0, p2, LX/0Fb0;->A0A:LX/0V0l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/0Fb0;->A0l:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-result-object v3

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->DMF()[F

    move-result-object v1

    const-string v0, "VideoViewController#serializeFilterModel"

    invoke-static {v3, v0, v1}, LX/0DAZ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Ljava/lang/String;[F)V

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->DMF()[F

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-static {v3, v0, v1}, LX/0Dez;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;[F)V

    new-instance v0, LX/0CoQ;

    invoke-direct {v0, v3}, LX/0CoQ;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    :goto_2
    iput-object v0, p1, LX/00WW;->A15:LX/0CoQ;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p2, LX/0Fb0;->A0Z:LX/02FI;

    invoke-virtual {v0}, LX/02FI;->A0j()LX/06AN;

    move-result-object v10

    invoke-static {p2}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result v0

    move/from16 p2, p5

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Fb0;->A0Z:LX/02FI;

    iget-object v0, v0, LX/02FI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/06AN;->A04:Z

    if-eqz p5, :cond_3

    iget-object v3, v2, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P()I

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vf8;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-gt v1, v0, :cond_b

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0Bli;->A01(LX/06kp;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0Bli;->A01(LX/06kp;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0Fb0;->A1L:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_3
    invoke-static {v2}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v10, LX/06AN;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v10, LX/06AN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p5, :cond_4

    iget-object v0, v2, LX/0Fb0;->A0O:LX/0GiL;

    invoke-virtual {v0}, LX/0GiL;->A01()LX/08KK;

    move-result-object v0

    invoke-static {v0}, LX/0Fb0;->A0I(LX/08KK;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput v0, v10, LX/06AN;->A00:F

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/00WW;->A6X:Z

    :cond_5
    iget-object v5, v2, LX/0Fb0;->A04:Landroid/app/Activity;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    move-object/from16 v0, p4

    if-eqz p4, :cond_6

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v2}, LX/0Fb0;->A0Q()LX/00bX;

    move-result-object v9

    invoke-static {v2}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result p1

    new-instance v4, LX/0BLm;

    move-object v7, p0

    move/from16 p0, p6

    invoke-direct/range {v4 .. v15}, LX/0BLm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/00bX;LX/06AN;LX/00WW;Ljava/util/Map;ZZZ)V

    return-object v4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0138;->A0p(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0Dyy;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0138;->A0p(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    if-nez v0, :cond_a

    :cond_b
    :goto_4
    iget-object v1, v10, LX/06AN;->A03:Ljava/util/List;

    sget-object v0, LX/0Kuq;->A00:LX/0Kuq;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto/16 :goto_3

    :cond_c
    :try_start_1
    const-string v0, "transformMatrixConfig should not be null for a non-square crop"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v0, LX/00WU;->A00:LX/00WU;

    invoke-virtual {v0, p1}, LX/00WU;->A02(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unable to retrieve pendingMediaJson: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\ncan transform media: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0GiN;->A02:LX/08e2;

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LX/08e2;->A00:Z

    const/4 v0, 0x1

    if-eq v1, v4, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewController_nullTransformMatrixConfig"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public static final A04(LX/0DyN;LX/0Fb0;)LX/00WW;
    .locals 11

    iget-object v6, p1, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Fb0;->A0s:LX/0GjO;

    invoke-static {v0}, LX/0138;->A0x(LX/0GjO;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, p1, LX/0Fb0;->A04:Landroid/app/Activity;

    iget-object v0, p1, LX/0Fb0;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v1

    move-object v9, p0

    iget-object v0, p0, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0Dni;->A03(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0DbU;->A01(Ljava/lang/String;)LX/0DdZ;

    move-result-object v0

    :goto_0
    invoke-static {v6, p0, v0, v2, v1}, LX/0BoS;->A00(Lcom/instagram/common/session/UserSession;LX/0DyN;LX/0DdZ;II)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v8

    iget-object v4, p1, LX/0Fb0;->A09:LX/03vh;

    iget-object v0, p1, LX/0Fb0;->A0v:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Fb0;->A13:LX/09Uc;

    invoke-virtual {v0}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v5

    move-object p0, v7

    invoke-static/range {v3 .. v11}, LX/0DzL;->A01(Landroid/content/Context;LX/03vh;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0DyN;Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    move-result-object v4

    const/4 v1, 0x1

    iget-boolean v0, v9, LX/0DyN;->A1B:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v4, LX/00WW;->A6S:Z

    iget-object v0, v9, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v4, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_0
    iget-object v1, v4, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v0, v9, LX/0DyN;->A1S:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0F:Z

    iget-object v0, p1, LX/0Fb0;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p1, LX/0Fb0;->A0I:LX/0Cnj;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne v1, v0, :cond_1

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b880003420eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/00WW;->A4K:Ljava/lang/String;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v4, LX/00WW;->A4K:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object v3, v4, LX/00WW;->A4K:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00WW;->A1o:LX/06AM;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/00WW;->A1o:LX/06AM;

    :cond_3
    return-object v4

    :cond_4
    move-object v0, v7

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05()V
    .locals 4

    iget-object v0, p0, LX/0Fb0;->A1B:LX/0Ebi;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Fb0;->A13:LX/09Uc;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget v1, v0, LX/0DyN;->A0E:I

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09Uc;->A0L:LX/02NQ;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/02NQ;->A0H:Ljava/lang/Integer;

    iput v1, v0, LX/02NQ;->A00:I

    iput-object p0, v0, LX/02NQ;->A0F:LX/0Ma8;

    :cond_0
    iget-object v0, v3, LX/09Uc;->A0J:LX/02N7;

    if-eqz v0, :cond_1

    iput v1, v0, LX/02N7;->A00:I

    iput-object p0, v0, LX/02N7;->A09:LX/0Ma8;

    :cond_1
    sget-object v1, LX/08Yi;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput-object v0, LX/08Yi;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_2

    sget-object v0, LX/08It;->A03:LX/08It;

    invoke-virtual {v3, v0, v1}, LX/09Uc;->A03(LX/08It;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_2
    iget-object v0, p0, LX/0Fb0;->A13:LX/09Uc;

    invoke-virtual {v0}, LX/09Uc;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/0Fb0;->A0j:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0A:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0B:Ljava/lang/String;

    new-instance v2, LX/047D;

    invoke-direct {v2, v1, v0}, LX/047D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0G:LX/07qf;

    :cond_3
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Fb0;)V
    .locals 5

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0F()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p1, LX/0Fb0;->A0U:LX/0mPf;

    if-nez v2, :cond_3

    iget-object v1, p1, LX/0Fb0;->A0I:LX/0Cnj;

    iget-object v0, p1, LX/0Fb0;->A06:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    iget-object v3, p1, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0Fb0;->A0v:LX/09Mh;

    invoke-static {v1, v3, v2}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0EjQ;

    invoke-direct {v0, v1, v2, v3}, LX/0EjQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C8d;

    :goto_0
    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/0mPf;

    :goto_1
    iput-object v2, p1, LX/0Fb0;->A0U:LX/0mPf;

    if-nez v2, :cond_3

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0YDn;

    invoke-direct {v0, v1, p0, v3, v4}, LX/0YDn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C8a;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0Fb0;->A1Y:LX/00ew;

    if-nez v0, :cond_4

    const/4 v1, 0x3

    new-instance v0, LX/0EiQ;

    invoke-direct {v0, p1, v1}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Fb0;->A1Y:LX/00ew;

    :cond_4
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0mPf;->DPs()LX/07qh;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    iput-object v2, p1, LX/0Fb0;->A07:LX/00ks;

    iget-object v0, p1, LX/0Fb0;->A06:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    iget-object v0, p1, LX/0Fb0;->A1Y:LX/00ew;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, p1, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p1, LX/0Fb0;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v2}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0Fb0;->A1H:Ljava/lang/String;

    const v0, 0x7f133b1f

    invoke-static {p1, v0}, LX/0Fb0;->A0G(LX/0Fb0;I)V

    iget-object v1, p1, LX/0Fb0;->A0U:LX/0mPf;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Fb0;->A04:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0mPf;->Au3(Landroid/content/Context;)V

    :cond_6
    iget-object v0, p1, LX/0Fb0;->A1b:LX/0Ame;

    if-nez v0, :cond_7

    new-instance v0, LX/0Ame;

    invoke-direct {v0, p1}, LX/0Ame;-><init>(LX/0Fb0;)V

    iput-object v0, p1, LX/0Fb0;->A1b:LX/0Ame;

    :cond_7
    iget-object v0, p1, LX/0Fb0;->A0E:LX/09Kj;

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhx;->AyZ()LX/0UO7;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0Fb0;->A1b:LX/0Ame;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0UO7;->A0F:Ljava/util/Set;

    if-nez v1, :cond_8

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, LX/0UO7;->A0F:Ljava/util/Set;

    :cond_8
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    iget-object v0, p1, LX/0Fb0;->A1b:LX/0Ame;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Fb0;->A0E:LX/09Kj;

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhx;->AyZ()LX/0UO7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Fb0;->A1b:LX/0Ame;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UO7;->A0F:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A07(LX/04LW;LX/0Fb0;I)V
    .locals 13

    iget-object v0, p1, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06nA;->A0N:LX/05jv;

    invoke-static {v0}, LX/0DAQ;->A02(LX/05jv;)LX/04LW;

    move-result-object v2

    const/high16 v0, 0x3f100000    # 0.5625f

    const/4 v12, 0x1

    invoke-static {v2, p0, v0, v12}, LX/0DAQ;->A01(LX/04LW;LX/04LW;FZ)LX/04LW;

    move-result-object v3

    iget v6, v3, LX/04LW;->A00:F

    iget v0, v3, LX/04LW;->A01:F

    neg-float v7, v0

    iget-object v0, p1, LX/0Fb0;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v2

    invoke-interface {v2}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v7, v0

    invoke-interface {v2}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget v8, v3, LX/04LW;->A03:F

    iget v0, v3, LX/04LW;->A02:F

    neg-float v9, v0

    sget-object v5, LX/0N1R;->A03:LX/0N1R;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v3, LX/0H3K;

    invoke-direct/range {v3 .. v12}, LX/0H3K;-><init>(Landroid/graphics/RectF;LX/0N1R;FFFFFZZ)V

    iget-object v2, p1, LX/0Fb0;->A0i:LX/0bdq;

    iget-object v1, v1, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, p1, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p2}, LX/0VLL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0bdq;->A07(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/00WW;LX/0Fb0;LX/0Lxt;LX/0ChO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    :try_start_0
    move-object v5, p1

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04oa;

    const/4 v8, 0x1

    move-object v4, p0

    move-object v6, p3

    move-object v7, p4

    move p0, p6

    invoke-static/range {v3 .. v9}, LX/0Fb0;->A03(LX/04oa;LX/00WW;LX/0Fb0;LX/0ChO;Ljava/util/Map;ZZ)LX/0BLm;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, LX/0Gmz;

    invoke-direct {v3, p1, p2}, LX/0Gmz;-><init>(LX/0Fb0;LX/0Lxt;)V

    const/4 v2, 0x0

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1cc

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    invoke-virtual {v3}, LX/0Gmz;->FPz()V

    new-instance v0, LX/0Ldf;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0Ldf;-><init>(LX/06ar;LX/0BLm;LX/0Mbm;LX/07nn;)V

    invoke-static {v1, v0}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catch_0
    const/4 v0, 0x3

    new-instance v2, LX/0Ktt;

    invoke-direct {v2, p1, v0}, LX/0Ktt;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1cc

    new-instance v0, LX/0Fiw;

    invoke-direct {v0, v2, v1}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method private final A09(LX/0DyN;IZ)V
    .locals 4

    iget-object v3, p0, LX/0Fb0;->A0O:LX/0GiL;

    iget-object v0, p0, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0A:LX/09Dd;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/09Dd;->A02:LX/08Lp;

    :goto_0
    sget-object v1, LX/08Lp;->A08:LX/08Lp;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-boolean v1, v3, LX/0GiL;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GiL;->A05:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0GiL;->A00(LX/0GiL;Z)V

    :cond_2
    iget-object v2, p0, LX/0Fb0;->A0i:LX/0bdq;

    const/4 v1, 0x0

    new-instance v0, LX/0Hae;

    invoke-direct {v0, p0, p2, v1}, LX/0Hae;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, LX/0bdq;->A0C(LX/0mmp;)V

    iget-object v2, p0, LX/0Fb0;->A1A:LX/0EdN;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v0, p1, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0, p2, p3}, LX/0EdN;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;IZ)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0DyN;LX/0Fb0;IZ)V
    .locals 2

    iget-object v0, p1, LX/0Fb0;->A0r:LX/0Ggx;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Kpu;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0Kpu;-><init>(LX/0DyN;LX/0Fb0;IZ)V

    iput-object v1, p1, LX/0Fb0;->A1F:Ljava/lang/Runnable;

    iget-object v0, p1, LX/0Fb0;->A05:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0Fb0;)V
    .locals 12

    iget-object v8, p0, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v8, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Fb0;->A0l:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0DyN;->A0U:LX/05ju;

    if-eqz v6, :cond_0

    iget-boolean v1, v4, LX/0DyN;->A1X:Z

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_color_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    sget-object v1, LX/0DbW;->A00:LX/0DbW;

    iget-object v0, v6, LX/05ju;->A02:Ljava/util/List;

    invoke-virtual {v1, v3, v0}, LX/0DbW;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/List;)V

    iget v0, v6, LX/05ju;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "displayType"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Fb0;->A0l:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v7, :cond_2

    iget-boolean v9, v4, LX/0DyN;->A1X:Z

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/0Czu;->A01(Lcom/instagram/common/session/UserSession;LX/05ju;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/09Mh;ZZZ)V

    iget-object v0, p0, LX/0Fb0;->A0z:LX/0GiN;

    iget-object v1, v0, LX/0GiN;->A06:LX/09Rx;

    iget-object v0, p0, LX/0Fb0;->A0l:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v2}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    iput-object v0, v1, LX/09Rx;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v0, v1, LX/09Rx;->A07:LX/0GiN;

    invoke-virtual {v0}, LX/0GiN;->A01()V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/0Fb0;)V
    .locals 2

    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fb0;->A1I:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Fb0;->A0T()V

    new-instance v0, LX/0Ka4;

    invoke-direct {v0, p0}, LX/0Ka4;-><init>(LX/0Fb0;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mee;

    invoke-interface {v0, p0}, LX/0Mee;->AYX(LX/0Lvn;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EdN;->A0B(Z)V

    new-instance v0, LX/0Ka3;

    invoke-direct {v0, p0}, LX/0Ka3;-><init>(LX/0Fb0;)V

    goto :goto_0
.end method

.method public static final A0D(LX/0Fb0;)V
    .locals 3

    iget-object v0, p0, LX/0Fb0;->A0H:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fb0;->A0H:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v1

    const v0, 0xace342a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v2, p0, LX/0Fb0;->A05:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Fb0;->A0H:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v1, 0x0

    const v0, -0x7d9a1d73

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Fb0;->A0H:LX/0nEu;

    iget-object v0, v0, LX/0nEu;->A0D:LX/0pCn;

    iget-object v0, v0, LX/0pCn;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0Fb0;)V
    .locals 4

    iget-object v0, p0, LX/0Fb0;->A0q:LX/0DyN;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EMz;->A09()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v2

    iget-object v1, p0, LX/0Fb0;->A0q:LX/0DyN;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0DAl;->A00(Lcom/instagram/common/session/UserSession;LX/06kp;LX/0DyN;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    iget-object v0, p0, LX/0Fb0;->A0q:LX/0DyN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p0, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_0
    iget-object v1, p0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0EdN;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public static final A0F(LX/0Fb0;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0Fb0;->A0U(LX/0NP9;I)V

    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EMz;->A0Z()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EMz;->A0F()V

    :cond_1
    return-void
.end method

.method public static final A0G(LX/0Fb0;I)V
    .locals 3

    iget-object v0, p0, LX/0Fb0;->A1X:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    iget-object v2, p0, LX/0Fb0;->A04:Landroid/app/Activity;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, LX/0Fb0;->A1X:Landroid/widget/Toast;

    return-void
.end method

.method public static final A0H(LX/0Fb0;Z)V
    .locals 40

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v3, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v3, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v1, LX/0BkJ;->A04:LX/02M8;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_1e

    iget-object v1, v6, LX/0Fb0;->A0x:LX/0Aos;

    iget-object v8, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v3}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v5, v0, LX/0DyN;->A13:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/0Aos;->A00:LX/0DrO;

    iget-object v0, v10, LX/0DrO;->A2O:LX/0Kvn;

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v7

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0p:LX/05ih;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/03vh;

    invoke-virtual {v7, v1, v4, v3, v5}, LX/0DmZ;->A0D(LX/03vh;LX/05ih;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0a:LX/08bC;

    iget-object v7, v1, LX/08bC;->A01:LX/04vv;

    iget-wide v3, v1, LX/08bC;->A00:J

    const-string v1, "NAVIGATED_TO_REELS_POST_CAPTURE"

    invoke-virtual {v7, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    iget-boolean v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1c:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    invoke-static {v1}, LX/0DmZ;->A01(LX/0DmZ;)LX/0AHB;

    move-result-object v1

    invoke-virtual {v1}, LX/0AHB;->A03()V

    :cond_1
    const/4 v3, -0x1

    iput v3, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    iput-object v8, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1f:Z

    if-eqz v1, :cond_5

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A09(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    :cond_2
    :goto_0
    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0r:LX/027Z;

    iget-object v1, v1, LX/027Z;->A01:LX/0DeS;

    if-eqz v1, :cond_3

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1O:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09Oy;

    if-eqz v3, :cond_3

    sget-object v1, LX/08Ew;->A02:LX/08Ew;

    invoke-virtual {v3, v1}, LX/09Oy;->A00(LX/08Ew;)V

    :cond_3
    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    iget-object v11, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v11, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v1, LX/0BkJ;->A04:LX/02M8;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v3, v3, LX/0Dxt;->A00:Ljava/lang/Object;

    :goto_1
    instance-of v3, v3, LX/06Qn;

    if-eqz v3, :cond_14

    iget-object v8, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0c:LX/028F;

    iget-object v3, v8, LX/028F;->A0B:LX/03I1;

    if-nez v3, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00bI;

    iget v3, v3, LX/00bI;->A01:I

    int-to-long v3, v3

    const/4 v13, 0x0

    new-instance v12, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfoImpl;

    invoke-direct {v12, v13, v13, v3, v4}, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v3, v7

    goto :goto_1

    :cond_5
    const/4 v8, 0x1

    iput-boolean v8, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1f:Z

    iget-boolean v7, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1e:Z

    if-nez v7, :cond_11

    iget v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A00:I

    if-eq v1, v3, :cond_11

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0e0955

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_3
    iput-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A07:Landroid/view/View;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0P()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Q()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v8, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0T:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const v1, 0x7f0b08f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, LX/09g3;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    iput-object v4, v8, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0C()V

    iput-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v3, 0x7f13126c

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v1, v3}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v4, :cond_6

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f13126b

    invoke-static {v3, v4, v1}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_6
    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v3, :cond_7

    const/16 v1, 0x33

    invoke-static {v3, v0, v1}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    :goto_4
    if-nez v7, :cond_8

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0P()Z

    move-result v1

    if-eqz v1, :cond_8

    iget v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A00:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_b

    const/4 v1, 0x1

    if-ne v3, v1, :cond_8

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A07:Landroid/view/View;

    if-eqz v1, :cond_8

    iget-object v8, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v8, :cond_8

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0T:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v4}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    neg-int v4, v4

    iget-object v7, v3, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    invoke-static {v3}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v11

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v14

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/16 v7, 0xa

    invoke-static {v9, v7}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v7

    neg-int v7, v7

    const/4 v13, 0x4

    const/4 v15, 0x3

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x7

    const/4 v13, 0x6

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v11, v3}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v7, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v7, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v7, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v1, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_8
    :goto_5
    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0P()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v3, :cond_9

    const v1, -0x3319e14d

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0k:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    const/4 v3, 0x6

    new-instance v1, LX/06JO;

    invoke-direct {v1, v0, v3}, LX/06JO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, LX/08OM;->A05:LX/08OM;

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    sget-object v1, LX/08KF;->A05:LX/08KF;

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setEndAddOn(LX/08KF;)V

    iget-object v1, v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCompoundDrawablePadding(I)V

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f131314

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A09(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0T:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0C()V

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0p:LX/05ih;

    sget-object v1, LX/05ih;->A05:LX/05ih;

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0P()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x2c008

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0i:LX/02JG;

    invoke-virtual {v1}, LX/02JG;->A0k()LX/08Lp;

    move-result-object v3

    sget-object v1, LX/08Lp;->A06:LX/08Lp;

    if-eq v3, v1, :cond_2

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0c:LX/028F;

    iget-object v1, v1, LX/028F;->A0B:LX/03I1;

    if-nez v1, :cond_2

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v3, :cond_2

    const/4 v1, -0x2

    invoke-static {v3, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_b
    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0p:LX/05ih;

    sget-object v1, LX/05ih;->A06:LX/05ih;

    if-ne v3, v1, :cond_8

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    :try_start_0
    iget-object v7, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A08:Landroid/view/View;

    const v1, 0x7f0b08f0

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:LX/09Jf;

    invoke-virtual {v1}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v3

    sget-object v1, LX/08Lv;->A0G:LX/08Lv;

    invoke-virtual {v3, v7, v4, v1}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "failed to show reels post parity tooltip"

    const-string v1, "ClipsPostCaptureController"

    invoke-static {v1, v3, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0p:LX/05ih;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v8, :cond_10

    const-string v11, "feed_post_creation_draft_save_enabled_post_capture_entrypoint"

    :goto_6
    iget-object v8, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0T:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const v1, 0x7f0b08f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, LX/09g3;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    iput-object v4, v8, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0C()V

    iput-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v3, 0x7f131280

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v1, v3}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v4, :cond_d

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f13127f

    invoke-static {v3, v4, v1}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_d
    iget-object v8, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v8, :cond_e

    const v1, 0x7f080abe

    new-instance v4, LX/0B0g;

    invoke-direct {v4, v1}, LX/0B0g;-><init>(I)V

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f13127f

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v4, :cond_f

    const/16 v3, 0x8

    new-instance v1, LX/0Uk2;

    invoke-direct {v1, v11, v0, v3}, LX/0Uk2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_f
    iget-object v9, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v9, :cond_7

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v8

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    invoke-static {v1}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v4

    new-array v1, v2, [LX/06kk;

    invoke-virtual {v8, v9, v4, v1}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v3, v1}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v3

    new-instance v1, LX/0Fmi;

    invoke-direct {v1, v0, v11}, LX/0Fmi;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v3}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    invoke-virtual {v4}, LX/0JOt;->A06()V

    goto/16 :goto_4

    :cond_10
    const-string v11, "clips_creation_post_capture_entrypoint"

    goto/16 :goto_6

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_12
    const/16 v21, 0x0

    goto :goto_7

    :cond_13
    invoke-static {v5}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v21

    :goto_7
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v20

    const/4 v13, 0x0

    const-wide/16 v24, 0x0

    new-instance v12, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    invoke-direct/range {v12 .. v25}, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;-><init>(Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;J)V

    sget-object v15, LX/03vh;->A4j:LX/03vh;

    new-instance v3, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    move-object v14, v3

    move-object/from16 v16, v12

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;-><init>(LX/03vh;Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;LX/007G;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, LX/028F;->A0n(Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;)V

    :cond_14
    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v4

    :goto_8
    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0W:LX/0DjQ;

    iget-boolean v3, v3, LX/0DjQ;->A1M:Z

    invoke-static {v4, v3}, LX/0AR8;->A00(LX/0Cnj;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0Wo4;

    if-eqz v3, :cond_15

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    move-object v4, v7

    goto :goto_8

    :cond_17
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v13, 0x0

    sget-object v16, LX/007H;->A04:LX/007H;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const v3, 0x1403d

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v14, LX/07f3;

    invoke-direct {v14}, LX/07f3;-><init>()V

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1W:LX/10AB;

    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1Q:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v29, 0x1

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v28, 0x6

    const/high16 v25, -0x40800000    # -1.0f

    new-instance v12, LX/007G;

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v18

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v29

    move/from16 v39, v2

    move/from16 p0, v2

    move/from16 p1, v29

    invoke-direct/range {v12 .. v41}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    invoke-interface {v4, v3, v12}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v3, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getHasParticipatingPromptSticker()Z

    move-result v3

    if-nez v3, :cond_1c

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v7, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    :cond_19
    instance-of v1, v7, LX/06Qn;

    if-nez v1, :cond_1c

    :cond_1a
    :goto_a
    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Gc;

    if-eqz v4, :cond_1b

    iget-object v1, v4, LX/09Gc;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    const/16 v1, 0x13

    new-instance v3, LX/0OcJ;

    invoke-direct {v3, v4, v1}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4c371d51    # 4.8002372E7f

    invoke-static {v5, v3, v1}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/09Gc;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    const v1, 0x3e566622

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/09Gc;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    const v1, 0x6eb55d52

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1E:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BNz;

    if-eqz v0, :cond_1b

    iget-object v1, v4, LX/09Gc;->A04:LX/0Av2;

    iget-object v0, v0, LX/0BNz;->A0E:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_1b

    iput-object v1, v0, LX/0EdN;->A0B:LX/0Av2;

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_1b

    iput-object v1, v0, LX/0EMz;->A09:LX/0Av2;

    :cond_1b
    iget-object v0, v6, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_1f

    iget-object v0, v10, LX/0DrO;->A2O:LX/0Kvn;

    invoke-virtual {v0}, LX/0Kvn;->get()Ljava/lang/Object;

    iget-object v2, v6, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0DrO;->A2O:LX/0Kvn;

    invoke-static {v0}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0EdN;->A0A:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v2, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_1f

    iput-object v1, v0, LX/0EMz;->A08:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    return-void

    :cond_1c
    invoke-static {v11}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v1

    if-eqz v1, :cond_1a

    iput v2, v1, LX/0DyN;->A0B:I

    iput v2, v1, LX/0DyN;->A0A:I

    goto :goto_a

    :cond_1d
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    return-void

    :cond_20
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(LX/08KK;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq p0, v1, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public static final A0J(LX/0DyN;LX/0Fb0;IZ)Z
    .locals 33

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0Fb0;->A1A:LX/0EdN;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v4, v0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v5

    iget-object v1, v0, LX/0Fb0;->A0p:LX/05ih;

    move-object/from16 p1, v1

    const-string v3, "setup_video_rendering_start"

    invoke-virtual {v5, v1, v3}, LX/03yy;->A07(LX/05ih;Ljava/lang/String;)V

    iget-object v7, v0, LX/0Fb0;->A0z:LX/0GiN;

    iget-object v1, v0, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v8, v1, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v8}, LX/0Dys;->A0O()Z

    move-result v3

    new-instance v1, LX/08e2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/08e2;->A00:Z

    iput-object v1, v7, LX/0GiN;->A02:LX/08e2;

    iget-object v5, v7, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v5, :cond_1

    const/4 v3, 0x0

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v3, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    invoke-virtual {v5, v3}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05(F)V

    invoke-virtual {v5, v3}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06(F)V

    :cond_1
    iget-object v1, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-object v6, v1, LX/0BkJ;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v6, v1, :cond_2

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v6, v1, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    move-object/from16 v1, p0

    iput-boolean v5, v1, LX/0DyN;->A1O:Z

    iget-object v5, v0, LX/0Fb0;->A0Q:LX/0DjQ;

    iget-object v6, v5, LX/0DjQ;->A09:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v6, :cond_4

    iget-boolean v5, v6, Lcom/instagram/creation/base/cropinfo/CropInfo;->A03:Z

    if-ne v5, v3, :cond_4

    iget-object v6, v6, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v5, v6, Landroid/graphics/Rect;->left:I

    iput v5, v1, LX/0DyN;->A03:I

    iget v5, v6, Landroid/graphics/Rect;->top:I

    iput v5, v1, LX/0DyN;->A05:I

    iget v5, v6, Landroid/graphics/Rect;->right:I

    iput v5, v1, LX/0DyN;->A04:I

    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    iput v5, v1, LX/0DyN;->A02:I

    :cond_4
    iget-object v5, v1, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0I(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x810aae00013d50L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_5

    iget v9, v1, LX/0DyN;->A0K:I

    iget v6, v1, LX/0DyN;->A08:I

    sget-object v5, LX/08MH;->A0A:LX/08MH;

    iget v5, v5, LX/08MH;->A00:F

    invoke-static {v5, v9, v6, v2}, LX/0DnN;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v6

    iget v5, v6, Landroid/graphics/Rect;->left:I

    iput v5, v1, LX/0DyN;->A03:I

    iget v5, v6, Landroid/graphics/Rect;->top:I

    iput v5, v1, LX/0DyN;->A05:I

    iget v5, v6, Landroid/graphics/Rect;->right:I

    iput v5, v1, LX/0DyN;->A04:I

    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    iput v5, v1, LX/0DyN;->A02:I

    iget-object v5, v0, LX/0Fb0;->A0V:LX/02H9;

    sget-object v6, LX/08Io;->A02:LX/08Io;

    iget-object v5, v5, LX/02H9;->A01:LX/07qf;

    invoke-interface {v5, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v8}, LX/0Dys;->A0L()Z

    move-result v5

    if-eqz v5, :cond_6

    iput-boolean v3, v1, LX/0DyN;->A1F:Z

    :cond_6
    iget-object v5, v0, LX/0Fb0;->A04:Landroid/app/Activity;

    move-object/from16 p0, v5

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v6, v5, LX/06Qp;

    const/4 v5, 0x0

    iget-object v9, v0, LX/0Fb0;->A0H:LX/0nEu;

    invoke-virtual {v9}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-nez v9, :cond_7

    iget-object v10, v0, LX/0Fb0;->A05:Landroid/view/ViewGroup;

    iget-object v9, v0, LX/0Fb0;->A0H:LX/0nEu;

    invoke-virtual {v9}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v4}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v11

    iget-object v9, v0, LX/0Fb0;->A0I:LX/0Cnj;

    iget-object v9, v9, LX/0Cnj;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0Fb0;->A09:LX/03vh;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v14, "init_vvp_vpd"

    const-string v15, "1"

    move-object/from16 v12, p1

    move-object v13, v9

    invoke-static/range {v10 .. v15}, LX/0DmZ;->A02(LX/03vh;LX/0DmZ;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v10, v0, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v9, v10, LX/06RU;

    if-eqz v9, :cond_24

    iget-object v9, v0, LX/0Fb0;->A0Q:LX/0DjQ;

    iget-object v9, v9, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v9

    if-ne v9, v3, :cond_21

    const/16 v8, 0x93

    :goto_0
    invoke-static {v8}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    new-instance v12, LX/0IAg;

    invoke-direct {v12, v0}, LX/0IAg;-><init>(LX/0Fb0;)V

    if-eqz v6, :cond_20

    new-instance v11, LX/0HiN;

    invoke-direct {v11, v0}, LX/0HiN;-><init>(LX/0Fb0;)V

    :goto_2
    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v13, v0, LX/0Fb0;->A10:LX/08t5;

    iget-object v10, v0, LX/0Fb0;->A0R:LX/09Qg;

    const/4 v8, 0x0

    const/16 v14, 0x854

    invoke-static {v14}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v25

    new-instance v15, LX/0EdN;

    move/from16 v14, p3

    move-object/from16 v16, p0

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v24, v9

    move/from16 v26, v14

    move/from16 v27, v3

    invoke-direct/range {v15 .. v27}, LX/0EdN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09Qg;LX/0mh0;LX/0Ja4;LX/08t5;LX/0Cnw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v15, v0, LX/0Fb0;->A1A:LX/0EdN;

    iget-object v11, v0, LX/0Fb0;->A0x:LX/0Aos;

    iget-object v10, v11, LX/0Aos;->A00:LX/0DrO;

    iget-object v10, v10, LX/0DrO;->A2O:LX/0Kvn;

    invoke-virtual {v10}, LX/0Kvn;->get()Ljava/lang/Object;

    iget-object v12, v0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0Aos;->A00:LX/0DrO;

    iget-object v10, v10, LX/0DrO;->A2O:LX/0Kvn;

    invoke-static {v10}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v11, v12, LX/0EdN;->A0A:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v10, v12, LX/0EdN;->A06:LX/0EMz;

    if-eqz v10, :cond_9

    iput-object v11, v10, LX/0EMz;->A08:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    :cond_9
    iput-boolean v2, v0, LX/0Fb0;->A1V:Z

    iget-object v10, v0, LX/0Fb0;->A1A:LX/0EdN;

    move-object/from16 v21, v10

    invoke-static/range {v21 .. v21}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v15, LX/0BAo;

    invoke-direct {v15, v1, v0, v14}, LX/0BAo;-><init>(LX/0DyN;LX/0Fb0;Z)V

    new-instance v14, LX/0Ka8;

    invoke-direct {v14, v0}, LX/0Ka8;-><init>(LX/0Fb0;)V

    new-instance v13, LX/0KaA;

    invoke-direct {v13, v0}, LX/0KaA;-><init>(LX/0Fb0;)V

    new-instance v12, LX/0KaC;

    invoke-direct {v12, v0}, LX/0KaC;-><init>(LX/0Fb0;)V

    new-instance v11, LX/0KaF;

    invoke-direct {v11, v0}, LX/0KaF;-><init>(LX/0Fb0;)V

    new-instance v10, LX/0KaH;

    invoke-direct {v10, v0}, LX/0KaH;-><init>(LX/0Fb0;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v14, v21

    invoke-virtual/range {v14 .. v20}, LX/0EdN;->A0A(LX/0BAo;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object v10, v0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v11, LX/0BcW;

    invoke-direct {v11, v1, v0, v6}, LX/0BcW;-><init>(LX/0DyN;LX/0Fb0;Z)V

    iput-object v11, v10, LX/0EdN;->A09:LX/0BcW;

    iget-object v10, v10, LX/0EdN;->A06:LX/0EMz;

    if-eqz v10, :cond_a

    iput-object v11, v10, LX/0EMz;->A07:LX/0BcW;

    :cond_a
    iget-object v10, v0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v12, LX/0Kiw;

    invoke-direct {v12, v0, v6}, LX/0Kiw;-><init>(LX/0Fb0;Z)V

    iput-object v12, v10, LX/0EdN;->A0C:Ljava/lang/Runnable;

    iget-object v11, v10, LX/0EdN;->A06:LX/0EMz;

    if-eqz v11, :cond_b

    new-instance v10, LX/0Ayi;

    invoke-direct {v10, v12}, LX/0Ayi;-><init>(Ljava/lang/Runnable;)V

    iput-object v10, v11, LX/0EMz;->A0A:LX/0Ayi;

    :cond_b
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v11

    new-instance v10, LX/06JP;

    invoke-direct {v10}, LX/06JP;-><init>()V

    invoke-interface {v11, v10}, LX/06aL;->As0(LX/06aR;)V

    invoke-static {v0}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-static {v0}, LX/0Fb0;->A0L(LX/0Fb0;)Z

    const/16 v18, 0x1

    iput-object v1, v0, LX/0Fb0;->A0q:LX/0DyN;

    iput-object v5, v0, LX/0Fb0;->A0m:LX/00bX;

    iget-object v12, v0, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v10

    if-lez v10, :cond_1c

    invoke-static {v12, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v10

    if-eqz v10, :cond_1b

    iget-object v10, v10, LX/06nA;->A0r:LX/05jc;

    iget-object v11, v10, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v10, v1, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v11, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    :goto_3
    iput-boolean v3, v1, LX/0DyN;->A1Y:Z

    :goto_4
    iget-object v10, v1, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v10, :cond_c

    iget-boolean v10, v1, LX/0DyN;->A1H:Z

    if-eqz v10, :cond_d

    :cond_c
    if-eqz v18, :cond_1a

    iget-object v10, v0, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v10

    invoke-static {v4, v10, v1}, LX/0DAl;->A00(Lcom/instagram/common/session/UserSession;LX/06kp;LX/0DyN;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v10

    iput-object v10, v1, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_d
    :goto_5
    invoke-static {v1, v0}, LX/0Fb0;->A04(LX/0DyN;LX/0Fb0;)LX/00WW;

    move-result-object v10

    iput-object v10, v0, LX/0Fb0;->A0n:LX/00WW;

    iget-object v11, v0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Fb0;->A0n:LX/00WW;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    move/from16 v12, p2

    invoke-virtual {v11, v10, v12}, LX/0EdN;->A09(LX/00WW;I)V

    const/16 v19, 0x0

    const/high16 v10, -0x1000000

    invoke-static {v10}, LX/0REW;->A00(I)[F

    move-result-object v12

    invoke-static {v10}, LX/0REW;->A00(I)[F

    move-result-object v13

    sget-object v24, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v10, v24

    move/from16 v14, v19

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v2

    invoke-static/range {v10 .. v17}, LX/0XhT;->A09(Ljava/lang/Integer;Ljava/lang/Integer;[F[FFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v12

    new-instance v23, LX/08Za;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v23

    iput-object v5, v10, LX/08Za;->A00:Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v10, 0x81092f000035a7L

    invoke-static {v13, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v4}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/16 v13, 0x22

    new-instance v10, LX/0ohR;

    invoke-direct {v10, v0, v13}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v12, v10, v14, v11}, LX/0A82;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lkotlin/jvm/functions/Function0;ZZ)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v10

    iput-object v10, v0, LX/0Fb0;->A0l:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v10, v0, LX/0Fb0;->A0H:LX/0nEu;

    iget-object v10, v10, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v10, :cond_e

    invoke-virtual {v10, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_e
    iget-object v10, v0, LX/0Fb0;->A0I:LX/0Cnj;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v10, 0x810b880002420dL

    invoke-static {v14, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v14, 0x1

    if-nez v10, :cond_10

    :cond_f
    const/4 v14, 0x0

    :cond_10
    invoke-static {v0}, LX/0Fb0;->A0L(LX/0Fb0;)Z

    move-result v22

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v10, 0x810cce00004964L

    invoke-static {v15, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    if-nez v6, :cond_11

    if-nez v14, :cond_11

    const/4 v13, 0x1

    :cond_11
    iget-object v6, v0, LX/0Fb0;->A0l:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-object/from16 v32, v6

    invoke-static {v4}, LX/0Db9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    iget-boolean v6, v1, LX/0DyN;->A1C:Z

    if-nez v6, :cond_13

    invoke-virtual {v1}, LX/0DyN;->A0H()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v8, v0, LX/0Fb0;->A0M:LX/0B0E;

    const-string v6, "boomerang_capture"

    :goto_6
    invoke-static {v8, v6}, LX/0B0E;->A00(LX/0B0E;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    new-instance v8, LX/0EkO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0EkO;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0EkP;

    invoke-direct {v10, v8, v1, v0}, LX/0EkP;-><init>(LX/0EkO;LX/0DyN;LX/0Fb0;)V

    iget-object v6, v0, LX/0Fb0;->A04:Landroid/app/Activity;

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    iget-object v6, v0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v6

    invoke-virtual {v6}, LX/0X2y;->A0Y()Z

    move-result v16

    new-instance v8, LX/09Nh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/09Nh;->A01:LX/0Lsx;

    iput-boolean v3, v8, LX/09Nh;->A02:Z

    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v6, 0x8

    invoke-static {v10, v6, v3, v2, v2}, LX/0REQ;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0YOj;

    move-result-object v15

    new-instance v11, LX/0YOm;

    invoke-direct {v11, v5, v5}, LX/0YOm;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/Boolean;)V

    const/16 v6, 0x7b

    new-instance v10, LX/0wby;

    invoke-direct {v10, v6}, LX/0wby;-><init>(I)V

    new-instance v6, LX/0WIj;

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-direct/range {v25 .. v31}, LX/0WIj;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    new-instance v10, LX/0UVo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0UVo;->A00:LX/0luz;

    iput-object v11, v10, LX/0UVo;->A01:LX/0mMz;

    iput-object v6, v10, LX/0UVo;->A02:LX/0WIj;

    move/from16 v6, v17

    iput-boolean v6, v10, LX/0UVo;->A03:Z

    if-eqz v16, :cond_12

    invoke-static {v3}, Lcom/instagram/iglu/debug/DebugFilterIO;->setDebugFilterIOEnabled(Z)V

    :cond_12
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v8, LX/09Nh;->A00:LX/0UVo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    :goto_7
    const/16 v6, 0xf5

    new-instance v11, LX/0who;

    invoke-direct {v11, v6}, LX/0who;-><init>(I)V

    new-instance v10, LX/0Ebi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    iput-object v6, v10, LX/0Ebi;->A02:Landroid/content/Context;

    iput-object v4, v10, LX/0Ebi;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v10, LX/0Ebi;->A0L:Z

    iput-boolean v3, v10, LX/0Ebi;->A0Q:Z

    iput-boolean v13, v10, LX/0Ebi;->A0P:Z

    move-object/from16 v6, v32

    iput-object v6, v10, LX/0Ebi;->A09:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v9, v10, LX/0Ebi;->A0E:Ljava/lang/String;

    move/from16 v6, v20

    iput-boolean v6, v10, LX/0Ebi;->A0G:Z

    iput-boolean v3, v10, LX/0Ebi;->A0O:Z

    iput-object v8, v10, LX/0Ebi;->A04:LX/09Nh;

    iput-boolean v2, v10, LX/0Ebi;->A0M:Z

    iput-boolean v2, v10, LX/0Ebi;->A0H:Z

    iput-boolean v14, v10, LX/0Ebi;->A0I:Z

    move/from16 v6, v22

    iput-boolean v6, v10, LX/0Ebi;->A0N:Z

    move/from16 v6, v21

    iput-boolean v6, v10, LX/0Ebi;->A0K:Z

    iput-object v11, v10, LX/0Ebi;->A0F:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0Fb0;->A1B:LX/0Ebi;

    iget-object v6, v0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v6, v10, LX/0Ebi;->A0D:LX/0EdN;

    iget-object v8, v0, LX/0Fb0;->A1B:LX/0Ebi;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Fb0;->A0E:LX/09Kj;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0Ebi;->A05:LX/09Kj;

    iget v11, v1, LX/0DyN;->A0K:I

    iget v10, v1, LX/0DyN;->A08:I

    if-lez v11, :cond_14

    if-gtz v10, :cond_15

    :cond_14
    const-string v6, "VideoViewController: invalid video dimension:"

    invoke-static {v11, v6}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "x"

    invoke-static {v6, v8, v10}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/0DyN;->A0o:Ljava/lang/String;

    const-string v6, "path="

    invoke-static {v6, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v6, v0, LX/0Fb0;->A1B:LX/0Ebi;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput v11, v6, LX/0Ebi;->A01:I

    iput v10, v6, LX/0Ebi;->A00:I

    iget-object v8, v0, LX/0Fb0;->A0H:LX/0nEu;

    iget-object v6, v0, LX/0Fb0;->A1B:LX/0Ebi;

    const-string v15, "Required value was null."

    if-eqz v6, :cond_48

    invoke-virtual {v8, v6}, LX/0nEu;->A07(LX/11yl;)V

    iget-object v6, v0, LX/0Fb0;->A0H:LX/0nEu;

    invoke-virtual {v6}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v8

    const v6, -0x47e6226f

    invoke-static {v8, v2, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v6, v6, LX/06Qp;

    if-eqz v6, :cond_16

    iget-object v6, v0, LX/0Fb0;->A0d:LX/0WIa;

    iget-object v6, v6, LX/0WIa;->A03:Ljava/util/List;

    :goto_8
    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v6, v0, LX/0Fb0;->A1A:LX/0EdN;

    new-instance v10, LX/0HgO;

    invoke-direct {v10, v6}, LX/0HgO;-><init>(LX/0EdN;)V

    iget-object v11, v0, LX/0Fb0;->A0a:LX/0C4R;

    iget-object v6, v0, LX/0Fb0;->A0W:LX/0Mfv;

    check-cast v6, LX/0GpM;

    iget-object v9, v6, LX/0GpM;->A01:LX/0Cxk;

    sget-object v6, LX/03xm;->A06:LX/03xm;

    new-instance v8, LX/09Od;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/09Od;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v8, LX/09Od;->A03:Ljava/util/List;

    iput-object v9, v8, LX/09Od;->A02:LX/0Cxk;

    iput-object v6, v8, LX/09Od;->A00:LX/03xm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0HfP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0HfP;->A01:LX/0C4R;

    iput-object v10, v9, LX/0HfP;->A03:LX/0Lvu;

    iput-object v13, v9, LX/0HfP;->A06:Ljava/util/List;

    iput-object v8, v9, LX/0HfP;->A04:LX/09Od;

    iput-object v4, v9, LX/0HfP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v9, LX/0HfP;->A05:Ljava/util/ArrayList;

    new-instance v8, LX/0BBN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v24

    iput-object v6, v8, LX/0BBN;->A03:Ljava/lang/Integer;

    iput-object v8, v9, LX/0HfP;->A02:LX/0BBN;

    monitor-enter v8

    if-eqz v11, :cond_2a

    goto/16 :goto_a

    :cond_16
    const v6, 0x34020

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/0WFK;->A01:LX/0WFK;

    invoke-virtual {v6, v4}, LX/0WFK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    goto :goto_8

    :cond_17
    iget-boolean v6, v1, LX/0DyN;->A1F:Z

    if-nez v6, :cond_19

    iget-boolean v6, v1, LX/0DyN;->A1I:Z

    iget-object v8, v0, LX/0Fb0;->A0M:LX/0B0E;

    if-eqz v6, :cond_18

    const-string v6, "video_import"

    goto/16 :goto_6

    :cond_18
    const-string v6, "video_recording"

    goto/16 :goto_6

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1a
    invoke-static {v1}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, LX/0152;->A03(Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v10

    iput-object v10, v1, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j()V

    iput-object v5, v0, LX/0Fb0;->A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v5, v0, LX/0Fb0;->A0C:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const v10, 0x7fffffff

    iput v10, v0, LX/0Fb0;->A01:I

    iput v10, v0, LX/0Fb0;->A02:I

    iput-object v5, v0, LX/0Fb0;->A0D:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput v10, v0, LX/0Fb0;->A03:I

    :cond_1c
    iget v11, v1, LX/0DyN;->A0E:I

    if-eq v11, v3, :cond_1e

    const/16 v10, 0x36

    if-eq v11, v10, :cond_1d

    sget-object v10, LX/05iy;->A0D:LX/05iy;

    :goto_9
    invoke-static {v10, v1}, LX/0DAl;->A02(LX/05iy;LX/0DyN;)LX/06nA;

    move-result-object v10

    invoke-virtual {v12, v10, v5, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z(LX/06nA;Ljava/lang/Integer;Z)V

    goto/16 :goto_3

    :cond_1d
    sget-object v10, LX/05iy;->A0G:LX/05iy;

    goto :goto_9

    :cond_1e
    sget-object v10, LX/05iy;->A0C:LX/05iy;

    goto :goto_9

    :cond_1f
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_20
    sget-object v11, LX/0EMz;->A0G:LX/0mh0;

    goto/16 :goto_2

    :cond_21
    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    iget-object v9, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-object v9, v9, LX/0BkJ;->A01:LX/08Or;

    invoke-static {v10, v9}, LX/0AK1;->A00(LX/0BAI;LX/08Or;)Z

    move-result v9

    if-eqz v9, :cond_22

    const/16 v8, 0x94

    goto/16 :goto_0

    :cond_22
    iget-object v8, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v8, v8, LX/0BkJ;->A0b:Z

    if-eqz v8, :cond_23

    const/16 v8, 0x9e

    goto/16 :goto_0

    :cond_23
    const/16 v8, 0x43

    goto/16 :goto_0

    :cond_24
    instance-of v8, v10, LX/06Qr;

    if-eqz v8, :cond_25

    const-string v9, "post_cap_direct"

    goto/16 :goto_1

    :cond_25
    instance-of v8, v10, LX/06Qp;

    if-nez v8, :cond_28

    instance-of v8, v10, LX/06RV;

    if-nez v8, :cond_28

    instance-of v8, v10, LX/06Qv;

    if-eqz v8, :cond_26

    const-string v9, "feed"

    goto/16 :goto_1

    :cond_26
    instance-of v8, v10, LX/06RJ;

    if-eqz v8, :cond_27

    const-string v9, "note"

    goto/16 :goto_1

    :cond_27
    const-string v9, "unknown"

    goto/16 :goto_1

    :cond_28
    iget-object v8, v0, LX/0Fb0;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0P(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)Z

    move-result v8

    if-eqz v8, :cond_29

    const/16 v8, 0x95

    goto/16 :goto_0

    :cond_29
    const/16 v8, 0x92

    goto/16 :goto_0

    :goto_a
    :try_start_0
    iget-object v6, v11, LX/0C4R;->A08:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04JP;

    if-eqz v10, :cond_2a

    iget v6, v10, LX/04JP;->A01:I

    iput v6, v8, LX/0BBN;->A01:I

    iget v6, v10, LX/04JP;->A02:I

    iput v6, v8, LX/0BBN;->A02:I

    iget v6, v10, LX/04JP;->A00:F

    iput v6, v8, LX/0BBN;->A00:F

    iget-object v6, v10, LX/04JP;->A04:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0BBN;->A03:Ljava/lang/Integer;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_2a
    :goto_b
    monitor-exit v8

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0Fb0;->A0k:LX/0Mht;

    iget-object v6, v9, LX/0HfP;->A05:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0Fb0;->A0l:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v10, v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v6, v0, LX/0Fb0;->A0d:LX/0WIa;

    new-instance v8, LX/0Kvx;

    invoke-direct {v8, v6}, LX/0Kvx;-><init>(LX/0WIa;)V

    new-instance v6, LX/0AiP;

    invoke-direct {v6, v4}, LX/0AiP;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v9, LX/0BdO;

    invoke-direct {v9, v10, v4, v8, v6}, LX/0BdO;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/common/session/UserSession;LX/0Lvi;LX/0AiP;)V

    if-eqz v11, :cond_2b

    iput-object v9, v11, LX/0C4R;->A01:LX/0BdO;

    :cond_2b
    iget-object v6, v0, LX/0Fb0;->A0l:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v6, v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    new-instance v8, LX/0CrN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0CrN;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object v9, v8, LX/0CrN;->A01:LX/0BdO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0Fb0;->A19:LX/0CrN;

    iget-object v13, v0, LX/0Fb0;->A1B:LX/0Ebi;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0Fb0;->A0l:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v14, :cond_47

    iget-object v11, v0, LX/0Fb0;->A19:LX/0CrN;

    if-eqz v11, :cond_46

    new-instance v10, LX/0HhN;

    invoke-direct {v10}, LX/0HhN;-><init>()V

    iget-object v6, v0, LX/0Fb0;->A0k:LX/0Mht;

    if-eqz v6, :cond_45

    new-instance v9, LX/0HhM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0HhM;->A01:LX/0Mht;

    new-instance v6, LX/0BBN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0HhM;->A00:LX/0BBN;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Fb0;->A0z:LX/0GiN;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0HhL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0HhL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/0HhL;->A02:LX/0Lup;

    new-instance v6, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v6}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    iput-object v6, v8, LX/0HhL;->A00:Lcom/facebook/common/math/matrix/Matrix4;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v9

    :try_start_1
    iput-object v11, v9, LX/0HhM;->A02:LX/0CrN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    iput-object v14, v8, LX/0HhL;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v6, v10, LX/0HhN;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v10, v13, LX/0Ebi;->A08:LX/0Lvv;

    iget-object v6, v13, LX/0Ebi;->A0A:LX/0JeO;

    if-eqz v6, :cond_2c

    iput-object v10, v6, LX/0JeO;->A06:LX/0Lvv;

    :cond_2c
    iget-object v6, v0, LX/0Fb0;->A18:LX/08l8;

    if-eqz v6, :cond_2d

    iget-object v6, v6, LX/08l8;->A00:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09Ff;

    iget-object v6, v0, LX/0Fb0;->A0k:LX/0Mht;

    iput-object v6, v8, LX/09Ff;->A04:LX/0Mag;

    :cond_2d
    iget v13, v1, LX/0DyN;->A0K:I

    iget v10, v1, LX/0DyN;->A08:I

    new-instance v6, LX/0V0l;

    invoke-direct {v6, v13, v10}, LX/0V0l;-><init>(II)V

    iput-object v6, v0, LX/0Fb0;->A0A:LX/0V0l;

    iget-object v8, v0, LX/0Fb0;->A0z:LX/0GiN;

    iget-object v6, v8, LX/0GiN;->A06:LX/09Rx;

    iput-object v12, v6, LX/09Rx;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-object/from16 v9, v23

    iput-object v9, v6, LX/09Rx;->A02:LX/08Za;

    iget-object v11, v6, LX/09Rx;->A07:LX/0GiN;

    iget-object v9, v11, LX/0GiN;->A02:LX/08e2;

    if-eqz v9, :cond_3e

    iget-boolean v9, v9, LX/08e2;->A00:Z

    if-ne v9, v3, :cond_3e

    iget v14, v1, LX/0DyN;->A09:I

    const-string v9, "front"

    iget-object v5, v1, LX/0DyN;->A0j:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v28

    iget v12, v1, LX/0DyN;->A0B:I

    iget v9, v1, LX/0DyN;->A0A:I

    invoke-virtual {v1}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v5

    iget-object v11, v5, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move/from16 v22, v13

    move/from16 v23, v10

    move/from16 v24, v14

    move/from16 v25, v12

    move/from16 v26, v9

    invoke-virtual/range {v20 .. v26}, LX/09Rx;->A00(Ljava/lang/String;IIIII)F

    move-result v22

    iget-object v5, v6, LX/09Rx;->A06:LX/09Mh;

    iget-object v9, v5, LX/09Mh;->A02:LX/0Dys;

    iget-object v5, v9, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v12, v5, LX/0BkJ;->A0h:Z

    iget-object v5, v5, LX/0BkJ;->A04:LX/02M8;

    if-eqz v5, :cond_2e

    iget-object v5, v5, LX/02M8;->A07:LX/0Dxt;

    iget-object v5, v5, LX/0Dxt;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_2e

    instance-of v5, v5, LX/06RU;

    const/4 v15, 0x1

    if-eq v5, v3, :cond_2f

    :cond_2e
    const/4 v15, 0x0

    :cond_2f
    iget-object v5, v6, LX/09Rx;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_3d

    move/from16 v26, v13

    move/from16 v27, v10

    :goto_c
    if-eqz v15, :cond_30

    invoke-static {v5, v11}, LX/0DAi;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    const/16 v30, 0x1

    if-nez v11, :cond_31

    :cond_30
    const/16 v30, 0x0

    :cond_31
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v20, LX/0DiS;->A00:LX/0DiS;

    move-object/from16 v21, v5

    move/from16 v23, v13

    move/from16 v24, v10

    move/from16 v25, v14

    move/from16 v29, v2

    invoke-virtual/range {v20 .. v30}, LX/0DiS;->A02(Lcom/instagram/common/session/UserSession;FIIIIIZZZ)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v10

    invoke-virtual {v9}, LX/0Dys;->A0E()LX/08Jq;

    move-result-object v13

    if-eqz v13, :cond_32

    iget-object v5, v6, LX/09Rx;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v5

    invoke-interface {v5}, LX/0Lyv;->getWidth()I

    move-result v12

    invoke-interface {v5}, LX/0Lyv;->getHeight()I

    move-result v11

    sget-object v5, LX/08Jq;->A04:LX/08Jq;

    const/high16 v9, 0x40800000    # 4.0f

    if-ne v5, v13, :cond_3c

    int-to-float v5, v12

    div-float/2addr v5, v9

    invoke-virtual {v10, v5}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05(F)V

    :cond_32
    :goto_d
    iget-object v5, v6, LX/09Rx;->A07:LX/0GiN;

    iput-object v10, v5, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v10, v6, LX/09Rx;->A05:LX/02H9;

    if-eqz v10, :cond_39

    iget-object v5, v10, LX/02H9;->A00:LX/00ks;

    invoke-virtual {v5}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/08Io;->A02:LX/08Io;

    if-ne v9, v5, :cond_39

    invoke-virtual {v6, v10}, LX/09Rx;->A01(LX/02H9;)V

    :goto_e
    iget-object v5, v6, LX/09Rx;->A06:LX/09Mh;

    iget-object v5, v5, LX/09Mh;->A02:LX/0Dys;

    iget-object v5, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v5, LX/0BkJ;->A0A:LX/09Dd;

    if-eqz v5, :cond_38

    iget-object v9, v5, LX/09Dd;->A01:LX/08Jp;

    :goto_f
    sget-object v5, LX/08Jp;->A04:LX/08Jp;

    if-ne v9, v5, :cond_33

    iget-object v5, v6, LX/09Rx;->A07:LX/0GiN;

    iget-object v5, v5, LX/0GiN;->A02:LX/08e2;

    if-eqz v5, :cond_33

    iput-boolean v2, v5, LX/08e2;->A00:Z

    :cond_33
    :goto_10
    invoke-virtual {v8}, LX/0GiN;->G0A()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cfs;

    iput-object v5, v0, LX/0Fb0;->A0T:LX/0Cfs;

    iget-boolean v1, v1, LX/0DyN;->A1C:Z

    if-eqz v1, :cond_34

    invoke-static {v0}, LX/0Fb0;->A0B(LX/0Fb0;)V

    :cond_34
    sget-object v5, LX/05ih;->A06:LX/05ih;

    move-object/from16 v1, p1

    if-ne v1, v5, :cond_36

    invoke-virtual {v0}, LX/0Fb0;->A0M()I

    move-result v1

    if-lez v1, :cond_35

    invoke-virtual {v0}, LX/0Fb0;->A0M()I

    move-result v5

    sget-object v1, LX/05ox;->A03:LX/05oy;

    invoke-virtual {v1, v4, v2}, LX/05oy;->A01(Lcom/instagram/common/session/UserSession;Z)LX/05ox;

    move-result-object v1

    iget v1, v1, LX/05ox;->A01:I

    if-gt v5, v1, :cond_35

    const/4 v2, 0x1

    :cond_35
    iget-object v1, v7, LX/0GiN;->A02:LX/08e2;

    if-eqz v1, :cond_36

    iput-boolean v2, v1, LX/08e2;->A00:Z

    :cond_36
    iget-object v2, v7, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v2, :cond_37

    iget-object v1, v0, LX/0Fb0;->A0n:LX/00WW;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v2, v1, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v1, v0, LX/0Fb0;->A0n:LX/00WW;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-boolean v3, v1, LX/00WW;->A6u:Z

    :cond_37
    iget-object v5, v0, LX/0Fb0;->A05:Landroid/view/ViewGroup;

    const v2, -0x2a945795

    move/from16 v1, v19

    invoke-static {v5, v1, v2}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v0, LX/0Fb0;->A0O:LX/0GiL;

    iget-object v2, v0, LX/0Fb0;->A0P:LX/0Lue;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0GiL;->A09:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0Fb0;->A1I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mee;

    invoke-virtual {v0}, LX/0Fb0;->A0M()I

    move-result v1

    invoke-interface {v2, v1}, LX/0Mee;->FNb(I)V

    goto :goto_11

    :cond_38
    const/4 v9, 0x0

    goto :goto_f

    :cond_39
    iget-object v11, v6, LX/09Rx;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v11, :cond_3b

    instance-of v5, v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v5, :cond_3b

    iget-object v5, v1, LX/0DyN;->A0U:LX/05ju;

    invoke-static {v5}, LX/0CzW;->A00(LX/05ju;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v10

    if-eqz v10, :cond_3a

    check-cast v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v5, v10, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v5}, LX/0REW;->A00(I)[F

    move-result-object v9

    const-string v5, "u_topColor"

    invoke-virtual {v11, v5, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget v5, v10, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v5}, LX/0REW;->A00(I)[F

    move-result-object v9

    const-string v5, "u_bottomColor"

    invoke-virtual {v11, v5, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_3a
    iget-object v9, v6, LX/09Rx;->A02:LX/08Za;

    if-eqz v9, :cond_3b

    iget-object v5, v1, LX/0DyN;->A0N:Landroid/graphics/Bitmap;

    iput-object v5, v9, LX/08Za;->A00:Landroid/graphics/Bitmap;

    :cond_3b
    iget-object v5, v6, LX/09Rx;->A07:LX/0GiN;

    invoke-virtual {v5}, LX/0GiN;->A01()V

    goto/16 :goto_e

    :cond_3c
    sget-object v5, LX/08Jq;->A05:LX/08Jq;

    if-ne v5, v13, :cond_32

    int-to-float v5, v11

    div-float/2addr v5, v9

    invoke-virtual {v10, v5}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06(F)V

    goto/16 :goto_d

    :cond_3d
    iget-object v12, v6, LX/09Rx;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v12}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v12

    invoke-interface {v12}, LX/0Lyv;->getWidth()I

    move-result v26

    invoke-interface {v12}, LX/0Lyv;->getHeight()I

    move-result v27

    goto/16 :goto_c

    :cond_3e
    iput-object v5, v11, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    goto/16 :goto_10

    :cond_3f
    iget-object v11, v0, LX/0Fb0;->A0c:LX/028G;

    if-eqz v11, :cond_41

    iget-object v8, v0, LX/0Fb0;->A0y:LX/0Dgz;

    iget-object v1, v7, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    const/4 v10, 0x0

    if-eqz v1, :cond_40

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v6

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v5

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v2

    mul-float/2addr v2, v9

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v1

    mul-float/2addr v1, v9

    new-instance v10, LX/04LW;

    invoke-direct {v10, v6, v5, v2, v1}, LX/04LW;-><init>(FFFF)V

    :cond_40
    iget v9, v8, LX/0Dgz;->A01:F

    if-eqz v10, :cond_41

    invoke-virtual {v10}, LX/04LW;->A00()Z

    move-result v1

    if-ne v1, v3, :cond_41

    iget-object v1, v11, LX/028G;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v6

    invoke-static {v6}, LX/0127;->A0G(LX/06kp;)I

    move-result v5

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v5, :cond_41

    invoke-virtual {v6, v2}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    check-cast v1, LX/06na;

    if-eqz v1, :cond_44

    check-cast v1, LX/06nA;

    iget-object v1, v1, LX/06nA;->A0N:LX/05jv;

    :goto_13
    invoke-static {v1}, LX/0DAQ;->A02(LX/05jv;)LX/04LW;

    move-result-object v1

    invoke-virtual {v1}, LX/04LW;->A00()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v11, v10, v9, v12, v12}, LX/028G;->A0o(LX/04LW;FZZ)V

    iput-boolean v12, v8, LX/0Dgz;->A08:Z

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v5, v19

    invoke-virtual {v7, v6, v5, v5, v5}, LX/0GiN;->A02(FFFF)V

    iput-boolean v3, v8, LX/0Dgz;->A08:Z

    :cond_41
    if-eqz v18, :cond_42

    invoke-static {v0}, LX/0Fb0;->A0E(LX/0Fb0;)V

    :cond_42
    invoke-static {v4}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v2

    const-string v1, "setup_video_rendering_end"

    move-object/from16 v0, p1

    invoke-virtual {v2, v0, v1}, LX/03yy;->A07(LX/05ih;Ljava/lang/String;)V

    return v3

    :cond_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_44
    const/4 v1, 0x0

    goto :goto_13

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_45
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0K(LX/0Fb0;)Z
    .locals 1

    iget-object p0, p0, LX/0Fb0;->A0I:LX/0Cnj;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(LX/0Fb0;)Z
    .locals 4

    invoke-static {p0}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108f6000734afL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_0
    iget-object v0, p0, LX/0Fb0;->A0R:LX/09Qg;

    invoke-virtual {v0}, LX/09Qg;->A00()Z

    iget-object v0, p0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    iget-object v0, p0, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A01:LX/08Or;

    invoke-static {v1, v0}, LX/0AK1;->A00(LX/0BAI;LX/08Or;)Z

    return v3
.end method


# virtual methods
.method public final A0M()I
    .locals 3

    iget-object v0, p0, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    sub-int v0, v2, v1

    if-gez v0, :cond_1

    const-string v0, "video duration is negative. start time: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", end time: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoViewController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0N()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, LX/0Fb0;->A0o:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Fb0;->A0s:LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A0y:LX/03vh;

    sget-object v0, LX/03vh;->A2j:LX/03vh;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03vh;->A0l:LX/03vh;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    :goto_0
    iget-object v2, p0, LX/0Fb0;->A04:Landroid/app/Activity;

    iget-object v0, p0, LX/0Fb0;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0A28;->A00(Landroid/content/Context;II)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v3}, LX/0Fb0;->A0O(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method

.method public final A0O(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;)Landroid/graphics/Bitmap;
    .locals 15

    move-object/from16 v6, p2

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v8, 0x0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Fb0;->A0H:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    iget-object v0, p0, LX/0Fb0;->A0H:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v6, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const-string v1, ""

    const-string v0, "VideoViewController#takeScreenshot:invalidScalingRect"

    invoke-static {v0, v1, v8}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v4, p0, LX/0Fb0;->A0H:LX/0nEu;

    move-object/from16 v5, p1

    if-nez p1, :cond_6

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v4, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    iget-object v0, p0, LX/0Fb0;->A0L:LX/09Jb;

    invoke-virtual {v0}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v4

    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0EMz;->A09()I

    move-result v10

    :goto_1
    const/4 v12, 0x1

    const/4 v11, 0x0

    move-object/from16 v7, p3

    move-object v9, v8

    move v13, v12

    move v14, v12

    invoke-virtual/range {v4 .. v14}, LX/0GrL;->A02(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/0Ltu;LX/0Lub;Ljava/lang/Float;IZZZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, v3, v3, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    return-object v2

    :cond_3
    const/4 v10, -0x1

    goto :goto_1

    :cond_4
    const/4 v10, -0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v5}, LX/0nEu;->A03(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0
.end method

.method public final A0P()LX/06a1;
    .locals 8

    sget-object v2, LX/0AYA;->A00:LX/0BSl;

    iget-object v3, p0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Fb0;->A0s:LX/0GjO;

    iget-object v5, v0, LX/0GjO;->A0J:LX/0Jlu;

    iget-object v6, p0, LX/0Fb0;->A15:LX/09Na;

    iget-object v4, p0, LX/0Fb0;->A0k:LX/0Mht;

    iget-object v0, p0, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/00WW;->A6X:Z

    const/4 v0, 0x1

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-virtual/range {v2 .. v7}, LX/0BSl;->A00(Lcom/instagram/common/session/UserSession;LX/0Luv;LX/0Jlu;LX/09Na;Z)LX/06a1;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q()LX/00bX;
    .locals 12

    iget-object v0, p0, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fb0;->A0X:LX/05pe;

    iget-object v0, v0, LX/05pe;->A06:LX/05qb;

    invoke-virtual {v0}, LX/05qb;->A02()LX/00bX;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0Fb0;->A0L(LX/0Fb0;)Z

    iget-object v1, p0, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Fb0;->A0m:LX/00bX;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v4

    iget-object v3, p0, LX/0Fb0;->A0q:LX/0DyN;

    invoke-static {v4}, LX/0127;->A0G(LX/06kp;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v4, v1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_4

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_9

    iget v1, v3, LX/0DyN;->A0E:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/16 v0, 0x36

    if-eq v1, v0, :cond_7

    sget-object v0, LX/05iy;->A0D:LX/05iy;

    :goto_1
    invoke-static {v0, v3}, LX/0DAl;->A02(LX/05iy;LX/0DyN;)LX/06nA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_4
    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0DAl;->A01(LX/0DyN;)LX/05ju;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/05ju;->A02:Ljava/util/List;

    iget v2, v0, LX/05ju;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_5

    if-nez v2, :cond_5

    const/4 v4, 0x0

    :cond_5
    :goto_2
    const/4 v1, 0x0

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v11, v1

    invoke-static/range {v1 .. v11}, LX/0Dju;->A02(LX/06AN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/00bX;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v10, v4

    goto :goto_2

    :cond_7
    sget-object v0, LX/05iy;->A0G:LX/05iy;

    goto :goto_1

    :cond_8
    sget-object v0, LX/05iy;->A0C:LX/05iy;

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R()V
    .locals 4

    iget-object v0, p0, LX/0Fb0;->A18:LX/08l8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08l8;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Ff;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/09Ff;->A06:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/09Ff;->A03:LX/0DeZ;

    iget-wide v1, v3, LX/0DeZ;->A01:D

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    :cond_0
    return-void
.end method

.method public final A0S()V
    .locals 2

    iget-object v1, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EdN;->A0B(Z)V

    :cond_0
    iget-object v0, p0, LX/0Fb0;->A1B:LX/0Ebi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ebi;->A01()V

    :cond_1
    return-void
.end method

.method public final A0T()V
    .locals 3

    iget-object v2, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Fb0;->A12:LX/0Hyp;

    new-instance v0, LX/0GiQ;

    invoke-direct {v0, p0}, LX/0GiQ;-><init>(LX/0Fb0;)V

    iput-object v0, v1, LX/0Hyp;->A00:LX/0MaY;

    iget-object v0, v2, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EMz;->A0Z()Z

    :cond_0
    return-void
.end method

.method public final A0U(LX/0NP9;I)V
    .locals 2

    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0EMz;->A0O(LX/0NP9;I)V

    :cond_0
    iget-object v0, p0, LX/0Fb0;->A1I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mee;

    invoke-interface {v0, p2}, LX/0Mee;->Fdc(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0V(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 55

    const/4 v6, 0x0

    move-object/from16 v48, p1

    invoke-virtual/range {v48 .. v48}, LX/0BfN;->A00()Z

    move-result v0

    move-object/from16 v43, p3

    move-object/from16 v44, p4

    if-nez v0, :cond_0

    invoke-virtual/range {v48 .. v48}, LX/0BfN;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-nez p3, :cond_1

    const/4 v2, 0x1

    if-eqz p4, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const-string v1, "storyXShareParams and highlightsInfo are not valid with Direct shares"

    new-array v0, v6, [Ljava/lang/Object;

    if-nez v2, :cond_3

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Fb0;->A0u:LX/0DrM;

    iget-boolean v0, v1, LX/0DrM;->A0E:Z

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/0Fb0;->A0R()V

    move-object/from16 v0, v48

    iget-object v0, v0, LX/0BfN;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eqz v0, :cond_4

    iget-object v7, v5, LX/0Fb0;->A04:Landroid/app/Activity;

    iget-object v4, v5, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x4a

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v5, v2}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v3, v0}, LX/0ZxA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const/4 v13, 0x0

    move-object/from16 v17, p2

    if-eqz p2, :cond_5

    move-object/from16 v0, v17

    iget-object v4, v0, LX/06H2;->A00:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v0, v5, LX/0Fb0;->A0Q:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v47, v0

    iget-object v2, v5, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v2, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/0DyN;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_0
    const v0, 0x18002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v2, LX/09Mh;->A00:LX/03vh;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03vh;->A2R:LX/03vh;

    if-ne v2, v0, :cond_a

    if-nez p9, :cond_b

    iget-object v2, v5, LX/0Fb0;->A1D:LX/0NMx;

    move-object/from16 v0, v48

    iget-object v0, v0, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    sget-object v19, LX/0KST;->A04:LX/0KST;

    move-object/from16 v20, v0

    move-object/from16 v21, v47

    move-object/from16 v22, v17

    move-object/from16 v24, v4

    move/from16 v25, v6

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v25}, LX/0NMx;->A00(LX/0KST;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/06H2;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_7
    :goto_1
    invoke-virtual {v5}, LX/0Fb0;->A0P()LX/06a1;

    move-result-object v39

    iget-object v0, v5, LX/0Fb0;->A0w:LX/0Ao4;

    iget-object v0, v0, LX/0Ao4;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1K:LX/0Ghw;

    invoke-static {v0}, LX/0Ghw;->A00(LX/0Ghw;)LX/04LX;

    move-result-object v3

    iget-object v10, v5, LX/0Fb0;->A0l:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v0, v5, LX/0Fb0;->A0s:LX/0GjO;

    move-object/from16 v46, v0

    invoke-static/range {v46 .. v46}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->DlH()V

    invoke-virtual {v5}, LX/0Fb0;->A0Q()LX/00bX;

    move-result-object v7

    const/4 v11, 0x1

    if-nez v4, :cond_8

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v4

    :cond_8
    iput-boolean v11, v1, LX/0DrM;->A0E:Z

    iget-object v2, v3, LX/04LX;->A08:LX/06a1;

    invoke-static {v2, v1}, LX/0DrM;->A03(LX/06a1;LX/0DrM;)LX/0DyN;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0DrM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "Captured video is null"

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    if-eqz p9, :cond_7

    :cond_b
    invoke-virtual {v5}, LX/0Fb0;->A0N()Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_1

    :cond_c
    move-object/from16 v23, v13

    goto :goto_0

    :cond_d
    if-eqz v7, :cond_e

    iput-object v7, v0, LX/0DyN;->A0W:LX/00bX;

    :cond_e
    invoke-static/range {v39 .. v39}, LX/0DrM;->A06(LX/06a1;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-static/range {v39 .. v39}, LX/0DrM;->A04(LX/06a1;)V

    :goto_2
    iget-object v7, v0, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v7, v0, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v9, 0x0

    new-instance v37, LX/04IR;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    iget-boolean v7, v0, LX/0DyN;->A1T:Z

    if-eqz v7, :cond_f

    iget v7, v0, LX/0DyN;->A0J:I

    iput v7, v0, LX/0DyN;->A0G:I

    iget v7, v0, LX/0DyN;->A0I:I

    iput v7, v0, LX/0DyN;->A06:I

    :cond_f
    const/16 v7, 0x1b

    new-instance v8, LX/0ouN;

    invoke-direct {v8, v11, v7}, LX/0ouN;-><init>(ZI)V

    new-instance v7, LX/0FyQ;

    invoke-direct {v7, v8}, LX/0FyQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v3, v1}, LX/0DrM;->A00(LX/0Lub;LX/04LX;LX/0DrM;)Landroid/graphics/Bitmap;

    move-result-object v34

    const/16 v36, 0x0

    move-object/from16 v45, p5

    move-object/from16 v50, p7

    move/from16 v53, p8

    if-eqz p9, :cond_1a

    iget-object v5, v1, LX/0DrM;->A0B:LX/0AGV;

    sget-object v23, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v7, v0, LX/0DyN;->A0E:I

    move/from16 v18, v7

    iget-object v7, v0, LX/0DyN;->A0j:Ljava/lang/String;

    move-object/from16 v26, v7

    iget-object v7, v0, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_11

    iget-object v12, v7, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0}, LX/0DyN;->A0B()Ljava/lang/String;

    move-result-object v28

    iget-object v7, v3, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v20, v7

    if-eqz v2, :cond_10

    iget-object v7, v2, LX/06a1;->A0I:Ljava/util/List;

    :goto_4
    invoke-static {v7}, LX/0ANI;->A0E(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v35

    if-eqz v2, :cond_13

    iget-object v7, v2, LX/06a1;->A0H:Ljava/util/List;

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-static {v8, v7}, LX/0BnP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_10
    move-object v7, v9

    goto :goto_4

    :cond_11
    const/4 v12, 0x0

    goto :goto_3

    :cond_12
    invoke-static {v3, v1}, LX/0DrM;->A05(LX/04LX;LX/0DrM;)V

    goto :goto_2

    :cond_13
    move-object v8, v9

    :cond_14
    invoke-static {v8}, LX/0ANI;->A08(Ljava/util/List;)LX/09kG;

    move-result-object v21

    iget-object v15, v0, LX/0DyN;->A0p:Ljava/lang/String;

    iget-object v14, v1, LX/0DrM;->A08:LX/09Mh;

    invoke-static {v14}, LX/0ANI;->A0C(LX/09Mh;)Ljava/lang/String;

    invoke-static {v2}, LX/0ANI;->A0I(LX/06a1;)Z

    move-result v41

    if-eqz v2, :cond_17

    iget-object v7, v2, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    :goto_6
    invoke-static {v7}, LX/0ANI;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v40

    if-eqz v2, :cond_16

    iget-object v7, v2, LX/06a1;->A0I:Ljava/util/List;

    iget-object v2, v2, LX/06a1;->A0J:Ljava/util/List;

    :goto_7
    invoke-static {v7, v2}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v19

    invoke-static {v3}, LX/0DgP;->A01(LX/04LX;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v22

    invoke-static {v3}, LX/0DgP;->A03(LX/04LX;)Z

    move-result v42

    invoke-virtual {v0}, LX/0DyN;->A0A()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v0}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v24

    invoke-virtual {v0}, LX/0DyN;->A0D()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00iE;

    invoke-static {v2}, LX/06hg;->A06(LX/00iE;)LX/002B;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-wide v7, v2, LX/002B;->A00:J

    invoke-static {v10, v7, v8}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_8

    :cond_16
    move-object v7, v9

    move-object v2, v9

    goto :goto_7

    :cond_17
    move-object v7, v9

    goto :goto_6

    :cond_18
    move-object v10, v9

    :cond_19
    iget-object v7, v0, LX/0DyN;->A0s:Ljava/lang/String;

    iget-object v2, v0, LX/0DyN;->A0q:Ljava/lang/String;

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move/from16 v39, v18

    move-object/from16 v18, v5

    move-object/from16 v27, v12

    invoke-virtual/range {v18 .. v42}, LX/0AGV;->A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/09kG;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v24

    sget-object v22, LX/07r0;->A05:LX/07r0;

    iget-object v2, v5, LX/0AGV;->A06:LX/02M8;

    invoke-virtual {v2}, LX/02M8;->A0o()Ljava/lang/Integer;

    move-result-object v25

    sget-object v23, LX/06Qr;->A00:LX/06Qr;

    iget-object v12, v0, LX/0DyN;->A0k:Ljava/lang/String;

    iget-object v2, v1, LX/0DrM;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v2}, LX/08fH;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/07m5;

    move-result-object v21

    iget-object v2, v5, LX/0AGV;->A0F:LX/0FAh;

    invoke-virtual {v2}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v46 .. v46}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v2

    invoke-interface {v2}, LX/0Mjb;->B8b()Ljava/util/HashMap;

    move-result-object v29

    iget-object v10, v1, LX/0DrM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v2

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v8, v2, LX/03vd;->A09:LX/03vh;

    invoke-static {v10}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v2

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v7, v2, LX/03vd;->A0B:LX/03xm;

    invoke-static {v10}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v5

    iget-object v2, v14, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v2}, LX/0Dys;->A0G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v9, v2, v9, v9}, LX/06hf;->A0N(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    new-instance v31, LX/0BeA;

    move-object/from16 v18, v31

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v26, v12

    invoke-direct/range {v18 .. v29}, LX/0BeA;-><init>(LX/03vh;LX/03xm;LX/07m5;LX/07r0;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v7, v1, LX/0DrM;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/0DrM;->A0A:LX/0Bjj;

    invoke-static {v3, v1, v6}, LX/0DrM;->A01(LX/04LX;LX/0DrM;Z)LX/04oa;

    move-result-object v21

    iget-object v1, v1, LX/0DrM;->A0D:Ljava/lang/String;

    new-instance v5, LX/0GpL;

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v22, v48

    move-object/from16 v23, v47

    move-object/from16 v24, v17

    move-object/from16 v25, v9

    move-object/from16 v26, v43

    move-object/from16 v27, v45

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v32, v50

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move/from16 v35, v6

    move/from16 v36, v53

    invoke-direct/range {v18 .. v36}, LX/0GpL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/0BfN;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/StoryParams;LX/04LX;LX/0DyN;LX/0Bjj;LX/0BeA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0DyN;->A0N:Landroid/graphics/Bitmap;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DpM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/08Lo;->A07:LX/08Lo;

    iput-object v1, v2, LX/0DpM;->A02:LX/08Lo;

    iput-object v0, v2, LX/0DpM;->A04:LX/0DyN;

    iput-object v4, v2, LX/0DpM;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0DpM;->A00:Landroid/graphics/Bitmap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0B7m;

    invoke-direct {v0, v13, v2, v5}, LX/0B7m;-><init>(Landroid/graphics/Bitmap;LX/0DpM;LX/0njA;)V

    filled-new-array {v0}, [LX/0B7m;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v10}, LX/09g4;->A00(Lcom/instagram/common/session/UserSession;)LX/0InI;

    move-result-object v0

    const-string v1, "activity_result"

    const-wide/16 v3, 0x1388

    move v5, v11

    invoke-virtual/range {v0 .. v5}, LX/0QFm;->A02(Ljava/lang/Object;Ljava/lang/Object;JZ)V

    return-void

    :cond_1a
    iget-object v2, v1, LX/0DrM;->A04:LX/09Jb;

    invoke-virtual {v2}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v8

    const/16 v7, 0x139

    new-instance v2, LX/0C48;

    invoke-direct {v2, v7}, LX/0C48;-><init>(I)V

    invoke-virtual {v8, v2}, LX/0GrL;->A04(Lkotlin/jvm/functions/Function1;)Z

    move-result v52

    if-eqz v52, :cond_1b

    invoke-static {v3, v1, v6}, LX/0DrM;->A01(LX/04LX;LX/0DrM;Z)LX/04oa;

    move-result-object v36

    :cond_1b
    iget-object v6, v1, LX/0DrM;->A01:Landroid/os/Handler;

    new-instance v2, LX/0Ksq;

    move-object/from16 v49, p6

    move/from16 v54, p10

    move-object/from16 v33, v2

    move-object/from16 v35, v5

    move-object/from16 v38, v48

    move-object/from16 v40, v10

    move-object/from16 v41, v47

    move-object/from16 v42, v17

    move-object/from16 v46, v3

    move-object/from16 v47, v0

    move-object/from16 v48, v1

    move-object/from16 v51, v4

    invoke-direct/range {v33 .. v54}, LX/0Ksq;-><init>(Landroid/graphics/Bitmap;LX/06ey;LX/04oa;LX/04IR;LX/0BfN;LX/06a1;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/04LX;LX/0DyN;LX/0DrM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0W(LX/0BfN;LX/06H2;Ljava/lang/Integer;ZZ)V
    .locals 11

    const/4 v3, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move v8, p4

    move/from16 v9, p5

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v10}, LX/0Fb0;->A0V(LX/0BfN;LX/06H2;LX/0BIz;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A0X(LX/0DyN;IZ)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v6, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v6}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v5

    invoke-static {p0}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fb0;->A0q:LX/0DyN;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0DyN;->A0o:Ljava/lang/String;

    iget-object v0, v0, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0DyN;->A0o:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v4, "loadVideo called for VVP with null media composition"

    const-string v2, "VideoViewController#loadVideo:video"

    if-nez v5, :cond_5

    iget-object v0, p0, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0A:LX/09Dd;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/09Dd;->A02:LX/08Lp;

    :goto_1
    sget-object v0, LX/08Lp;->A08:LX/08Lp;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2, p3}, LX/0Fb0;->A09(LX/0DyN;IZ)V

    invoke-static {p1, p0}, LX/0Fb0;->A04(LX/0DyN;LX/0Fb0;)LX/00WW;

    move-result-object v0

    iput-object v0, p0, LX/0Fb0;->A0n:LX/00WW;

    :goto_2
    iget-object v1, p0, LX/0Fb0;->A0y:LX/0Dgz;

    iget-object v0, v1, LX/0Dgz;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Dgz;->A06:Ljava/lang/Integer;

    :cond_1
    iget-object v1, p0, LX/0Fb0;->A12:LX/0Hyp;

    new-instance v0, LX/0GiQ;

    invoke-direct {v0, p0}, LX/0GiQ;-><init>(LX/0Fb0;)V

    iput-object v0, v1, LX/0Hyp;->A00:LX/0MaY;

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v4}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DpM;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, LX/0DpM;

    invoke-direct {v0, p1, v1, v3}, LX/0DpM;-><init>(LX/0DyN;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Dys;->A0K(Ljava/util/List;)V

    :cond_6
    iget v1, v5, LX/0DyN;->A0K:I

    iget v0, p1, LX/0DyN;->A0K:I

    if-ne v1, v0, :cond_8

    iget v1, v5, LX/0DyN;->A08:I

    iget v0, p1, LX/0DyN;->A08:I

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_7

    invoke-direct {p0, p1, p2, p3}, LX/0Fb0;->A09(LX/0DyN;IZ)V

    :goto_3
    invoke-static {p1, p0}, LX/0Fb0;->A04(LX/0DyN;LX/0Fb0;)LX/00WW;

    move-result-object v0

    iput-object v0, p0, LX/0Fb0;->A0n:LX/00WW;

    invoke-static {p0, v3}, LX/0Fb0;->A0H(LX/0Fb0;Z)V

    goto :goto_2

    :cond_7
    invoke-static {v2, v4}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {p0}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Fb0;->A0q:LX/0DyN;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0DyN;->A0o:Ljava/lang/String;

    iget-object v2, p0, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, p1, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, p1, LX/0DyN;->A0E:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/16 v0, 0x36

    if-eq v1, v0, :cond_a

    sget-object v0, LX/05iy;->A0D:LX/05iy;

    :goto_4
    invoke-static {v0, p1}, LX/0DAl;->A02(LX/05iy;LX/0DyN;)LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    iget-object v0, v4, LX/06nA;->A13:Ljava/lang/Integer;

    iput-object v0, v1, LX/05jt;->A12:Ljava/lang/Integer;

    iget-object v0, v4, LX/06nA;->A0z:Ljava/lang/Float;

    iput-object v0, v1, LX/05jt;->A0y:Ljava/lang/Float;

    iget-object v0, v4, LX/06nA;->A0N:LX/05jv;

    iput-object v0, v1, LX/05jt;->A0N:LX/05jv;

    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/06nA;IZ)V

    :cond_9
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Fb0;->A0Z(Z)V

    invoke-static {p1, p0, p2, p3}, LX/0Fb0;->A0A(LX/0DyN;LX/0Fb0;IZ)V

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/05iy;->A0G:LX/05iy;

    goto :goto_4

    :cond_b
    sget-object v0, LX/05iy;->A0C:LX/05iy;

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0Y(LX/0Ggx;Z)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fb0;->A1M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Fb0;->A13:LX/09Uc;

    invoke-virtual {v0, p0}, LX/09Uc;->A04(LX/0Ma8;)V

    iput-object p1, p0, LX/0Fb0;->A0r:LX/0Ggx;

    iget-object v0, p0, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0DyN;->A1L:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0DyN;->A0F:I

    invoke-static {v1, p0, v0, p2}, LX/0Fb0;->A0A(LX/0DyN;LX/0Fb0;IZ)V

    :cond_0
    iget-object v0, p0, LX/0Fb0;->A0x:LX/0Aos;

    iget-object v4, v0, LX/0Aos;->A00:LX/0DrO;

    iget-object v3, v4, LX/0DrO;->A2O:LX/0Kvn;

    iget-object v0, v4, LX/0DrO;->A1J:LX/0Fb0;

    iget-object v1, v4, LX/0DrO;->A1z:LX/0Hyp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fb0;->A1I:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v2

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J(Ljava/util/List;)V

    invoke-static {v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A07(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v1, v4, LX/0DrO;->A0t:LX/0Mhg;

    instance-of v0, v1, LX/0HAU;

    if-eqz v0, :cond_4

    check-cast v1, LX/0HAU;

    iget-boolean v0, v1, LX/0HAU;->A0k:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0DrO;->A1B:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    sget-object v5, LX/007H;->A03:LX/007H;

    invoke-static {v0}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0136;->A0f(Ljava/util/Iterator;)LX/0JbS;

    move-result-object v0

    iget-object v0, v0, LX/0JbS;->A0F:LX/007H;

    if-ne v0, v5, :cond_2

    invoke-static {v3}, LX/0Kvn;->A03(LX/0Kvn;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v4

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/06GU;

    invoke-static {v1, v0}, LX/0133;->A19(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/Class;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06GU;

    iget-object v1, v3, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_3

    check-cast v1, LX/0D0S;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0D0S;->A0O:LX/007H;

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04(Landroid/graphics/drawable/Drawable;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Z)V

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0pCk;

    invoke-direct {v0, v4, v1}, LX/0pCk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A01(Landroid/graphics/drawable/Drawable;LX/05jv;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Lkotlin/jvm/functions/Function1;)LX/0GS6;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    invoke-static {v1}, LX/0Mfw;->A01(LX/0GS6;)V

    iget-object v0, v0, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, v1}, LX/05qf;->A0C(LX/0GS6;)V

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Z(Z)V
    .locals 9

    iget-boolean v0, p0, LX/0Fb0;->A1U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fb0;->A16:LX/09Re;

    invoke-virtual {v0}, LX/09Re;->A01()V

    :cond_0
    iget-object v1, p0, LX/0Fb0;->A0r:LX/0Ggx;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ggx;->A0F(Z)V

    :cond_1
    iget-object v0, p0, LX/0Fb0;->A0H:LX/0nEu;

    iget-object v0, v0, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A00:LX/0EbZ;

    instance-of v0, v1, LX/06JD;

    if-eqz v0, :cond_2

    check-cast v1, LX/06JD;

    iput-object v3, v1, LX/06JD;->A00:Landroid/graphics/SurfaceTexture;

    :cond_2
    iget-object v1, p0, LX/0Fb0;->A05:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Fb0;->A1F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v3, p0, LX/0Fb0;->A1F:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Fb0;->A0z:LX/0GiN;

    iput-object v3, v0, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v0, p0, LX/0Fb0;->A0O:LX/0GiL;

    iget-object v1, p0, LX/0Fb0;->A0P:LX/0Lue;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GiL;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Fb0;->A1I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mee;

    invoke-interface {v0}, LX/0Mee;->FRK()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Fb0;->A1B:LX/0Ebi;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Fb0;->A0H:LX/0nEu;

    iget-object v1, v2, LX/0nEu;->A08:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A00:LX/0EbZ;

    iget-object v0, v0, LX/0EbZ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v2, LX/0nEu;->A07:Landroid/view/SurfaceHolder$Callback;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0nEu;->A0B:Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_5
    iput-object v3, p0, LX/0Fb0;->A1B:LX/0Ebi;

    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0EdN;->A00()V

    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0EdN;->A07(LX/0mfu;)V

    iget-object v2, p0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v8}, LX/0EdN;->A0A(LX/0BAo;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0EdN;->A0C:Ljava/lang/Runnable;

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_6

    iput-object v3, v0, LX/0EMz;->A0A:LX/0Ayi;

    :cond_6
    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0EdN;->A09:LX/0BcW;

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_7

    iput-object v3, v0, LX/0EMz;->A07:LX/0BcW;

    :cond_7
    iget-object v1, p0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0EdN;->A0T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0EMz;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_8
    iput-object v3, p0, LX/0Fb0;->A1A:LX/0EdN;

    :cond_9
    invoke-static {p0}, LX/0Fb0;->A0D(LX/0Fb0;)V

    iput-object v3, p0, LX/0Fb0;->A1X:Landroid/widget/Toast;

    iput-object v3, p0, LX/0Fb0;->A08:LX/00ew;

    return-void
.end method

.method public final A0a(ZZZ)V
    .locals 1

    iget-object v0, p0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v0

    invoke-virtual {v0}, LX/04a6;->A02()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Fb0;->A0Z(Z)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Fb0;->A13:LX/09Uc;

    iget-object v0, v0, LX/09Uc;->A0L:LX/02NQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02NQ;->A0j()V

    :cond_0
    iget-object v0, p0, LX/0Fb0;->A0O:LX/0GiL;

    invoke-virtual {v0, p1, p3}, LX/0GiL;->A02(ZZ)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fb0;->A0k:LX/0Mht;

    return-void
.end method

.method public final BWq()I
    .locals 1

    iget-object v0, p0, LX/0Fb0;->A0k:LX/0Mht;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Luv;->BWq()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public final EGE(Ljava/lang/CharSequence;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fb0;->A1D:LX/0NMx;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0NMx;->A01(Ljava/lang/String;Z)V

    return-void
.end method

.method public final EpI()V
    .locals 0

    invoke-virtual {p0}, LX/0Fb0;->A0T()V

    return-void
.end method

.method public final EpJ(I)V
    .locals 3

    iget-object v0, p0, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Fb0;->A0W:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0V:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08Oa;->A0W:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/08Oa;->A0E:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/08Oa;->A0F:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810a2c00003adeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0Fb0;->A0T()V

    :cond_3
    return-void
.end method

.method public final EpK()V
    .locals 2

    iget-object v1, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EdN;->A0B(Z)V

    :cond_0
    return-void
.end method

.method public final bridge EpL()V
    .locals 0

    return-void
.end method

.method public final bridge EpM(I)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 4

    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EMz;->A0Y()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Fb0;->A1W:Z

    invoke-virtual {p0}, LX/0Fb0;->A0R()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Fb0;->A1R:Z

    iget-object v0, p0, LX/0Fb0;->A1N:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    iput-boolean v1, p0, LX/0Fb0;->A1T:Z

    iget-object v3, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0EMz;->A0Y()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v3, LX/0EdN;->A0G:Z

    iget-object v0, v3, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0EMz;->A0V(Z)V

    :cond_4
    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0EdN;->A01()V

    :cond_5
    iget-object v0, p0, LX/0Fb0;->A1B:LX/0Ebi;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Ebi;->A01()V

    :cond_6
    iget-object v0, p0, LX/0Fb0;->A1I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mee;

    invoke-interface {v0}, LX/0Mee;->EzA()V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final FBV(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 5

    iget-object v0, p0, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {p1, p0}, LX/0Fb0;->A06(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Fb0;)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Db9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fb0;->A0H:LX/0nEu;

    iget-object v2, v0, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A00:LX/0EbZ;

    new-instance v1, LX/06JD;

    invoke-direct {v1, v0}, LX/0EbZ;-><init>(LX/0EbZ;)V

    iput-object v2, v1, LX/06JD;->A01:LX/0Lyj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A00:LX/0EbZ;

    :cond_1
    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Fb0;->A0j:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0J()V

    if-eqz p1, :cond_4

    :cond_3
    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v4, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v1, v4}, LX/0A39;->A00(Lcom/instagram/common/session/UserSession;LX/0Dys;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Fb0;->A13:LX/09Uc;

    invoke-virtual {v0}, LX/09Uc;->A02()V

    iget-object v3, p0, LX/0Fb0;->A0j:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0B:Ljava/lang/String;

    new-instance v2, LX/047D;

    invoke-direct {v2, v1, v0}, LX/047D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0K(LX/047D;LX/0DpO;Z)V

    :cond_4
    return-void
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    check-cast v2, LX/08Oa;

    check-cast v4, LX/08Oa;

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-static {v1, v2, v4, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x6

    move-object/from16 v14, p0

    if-eq v5, v0, :cond_14

    const/16 v0, 0x22

    if-eq v5, v0, :cond_12

    const/16 v0, 0x24

    if-eq v5, v0, :cond_8

    const/16 v0, 0x26

    if-eq v5, v0, :cond_8

    const/16 v0, 0x33

    if-eq v5, v0, :cond_7

    const/16 v0, 0x50

    if-eq v5, v0, :cond_6

    const/16 v0, 0x51

    if-ne v5, v0, :cond_1

    instance-of v7, v3, LX/0Cb4;

    iget-object v6, v14, LX/0Fb0;->A1C:LX/0DoN;

    iget-object v0, v6, LX/0DoN;->A0I:LX/0Ciz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ciz;->A00(LX/0Ciz;)V

    iget-object v5, v0, LX/0Ciz;->A0B:Landroid/view/View;

    if-eqz v5, :cond_0

    const v0, 0xe1b093d

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v6, LX/0DoN;->A0M:LX/02JT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02JT;->A00:LX/07YC;

    iget-object v0, v0, LX/07YC;->A03:LX/07qf;

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_17

    const/4 v0, 0x6

    if-eq v4, v0, :cond_16

    const/16 v0, 0x24

    if-eq v4, v0, :cond_15

    const/16 v0, 0x26

    if-eq v4, v0, :cond_5

    const/16 v0, 0x32

    if-eq v4, v0, :cond_4

    const/16 v0, 0x50

    if-eq v4, v0, :cond_3

    const/16 v0, 0x51

    if-ne v4, v0, :cond_2

    iget-object v0, v14, LX/0Fb0;->A1C:LX/0DoN;

    invoke-virtual {v0}, LX/0DoN;->A06()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/08Oa;->A1H:LX/08Oa;

    if-eq v2, v0, :cond_2

    iget-object v2, v14, LX/0Fb0;->A1C:LX/0DoN;

    iget-boolean v0, v14, LX/0Fb0;->A1S:Z

    invoke-virtual {v2, v0}, LX/0DoN;->A07(Z)V

    iput-boolean v1, v14, LX/0Fb0;->A1S:Z

    return-void

    :cond_4
    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-ne v2, v0, :cond_2

    invoke-static {v14, v1}, LX/0Fb0;->A0H(LX/0Fb0;Z)V

    return-void

    :cond_5
    instance-of v1, v3, LX/09k6;

    iget-boolean v0, v14, LX/0Fb0;->A1R:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v14}, LX/0Fb0;->F98()V

    return-void

    :cond_6
    sget-object v0, LX/08Oa;->A1H:LX/08Oa;

    if-eq v4, v0, :cond_1

    instance-of v5, v3, LX/09k0;

    iget-object v0, v14, LX/0Fb0;->A1C:LX/0DoN;

    invoke-virtual {v0, v5}, LX/0DoN;->A08(Z)V

    sget-object v0, LX/08Oa;->A03:LX/08Oa;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v14, LX/0Fb0;->A1S:Z

    goto :goto_0

    :cond_7
    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-ne v4, v0, :cond_1

    invoke-static {v14, v1}, LX/0Fb0;->A0H(LX/0Fb0;Z)V

    goto :goto_0

    :cond_8
    instance-of v6, v3, LX/08p3;

    if-eqz v6, :cond_f

    move-object v0, v3

    check-cast v0, LX/08p3;

    iget v5, v0, LX/08p3;->A00:I

    const/16 v0, 0x25d5

    if-eq v5, v0, :cond_9

    const/16 v0, 0x25d3

    if-ne v5, v0, :cond_f

    :cond_9
    const/4 v5, 0x1

    :goto_1
    iget-boolean v0, v14, LX/0Fb0;->A1R:Z

    if-nez v0, :cond_a

    if-nez v5, :cond_a

    invoke-virtual {v14}, LX/0Fb0;->onResume()V

    :cond_a
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v10, v18

    const/4 v9, -0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_c

    move-object v5, v3

    check-cast v5, LX/08p3;

    iget v0, v5, LX/08p3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v6, v5, LX/08p3;->A01:Landroid/content/Intent;

    :goto_2
    iget-object v0, v14, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v12, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v12, LX/0BkJ;->A0I:Ljava/lang/Integer;

    const-string v8, "bundle_extra_user_story_targets"

    const-string v7, "bundle_extra_parcelable_story_share_targets"

    if-ne v5, v10, :cond_11

    invoke-virtual {v12}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v10

    sget-object v5, LX/08Lo;->A07:LX/08Lo;

    if-ne v10, v5, :cond_11

    if-eqz v6, :cond_11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_11

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v5, "bundle_extra_user_tapped_done_button"

    invoke-virtual {v6, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v19

    new-instance v8, LX/0CrO;

    invoke-direct {v8, v7, v9}, LX/0CrO;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/16 v5, 0x193

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v15, :cond_10

    iget-object v5, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v5, LX/0BkJ;->A0K:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/01UA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v5, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v5, LX/0BkJ;->A04:LX/02M8;

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v5

    invoke-virtual {v0}, LX/0Dys;->A0F()Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, v5, LX/0Cnj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/08fF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "onExitRecipientPicker(): null ingestSession | mediaSource="

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " | cameraDestination="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | captureFormat="

    invoke-static {v0, v6, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "VideoViewController"

    invoke-static {v0, v5, v13}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_b
    const-string v8, "null"

    goto :goto_3

    :cond_c
    instance-of v0, v3, LX/08oY;

    if-eqz v0, :cond_e

    move-object v5, v3

    check-cast v5, LX/08oY;

    iget-boolean v0, v5, LX/08oY;->A01:Z

    if-eqz v0, :cond_d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    iget-object v6, v5, LX/08oY;->A00:Landroid/content/Intent;

    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4

    :cond_e
    move-object v6, v13

    move-object v11, v13

    goto/16 :goto_2

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v12, v14, LX/0Fb0;->A0u:LX/0DrM;

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v19}, LX/0DrM;->A07(Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0Ai6;LX/0CrO;Ljava/lang/Integer;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHARE_SHEET_LOGGING_REWRITE_IS_ENABLED"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    iget-object v5, v14, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v14, v5, v0, v7}, LX/0kTM;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_11
    iget-object v10, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v5, v10, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    invoke-virtual {v10}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v5

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v5, v0, :cond_1

    if-eqz v6, :cond_1

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_1

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v14, LX/0Fb0;->A1J:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A08:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eqz v5, :cond_1

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-ne v4, v0, :cond_1

    instance-of v0, v3, LX/09j3;

    if-eqz v0, :cond_13

    iput-boolean v1, v14, LX/0Fb0;->A1S:Z

    goto/16 :goto_0

    :cond_13
    instance-of v0, v3, LX/09k7;

    if-eqz v0, :cond_1

    iget-boolean v0, v14, LX/0Fb0;->A1S:Z

    if-eqz v0, :cond_1

    iget-object v5, v14, LX/0Fb0;->A0W:LX/0Mfv;

    sget-object v0, LX/0CbH;->A00:LX/0CbH;

    invoke-interface {v5, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v14, LX/0Fb0;->A0H:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v14}, LX/0Fb0;->A0R()V

    return-void

    :cond_16
    invoke-direct {v14}, LX/0Fb0;->A05()V

    invoke-virtual {v14}, LX/0Fb0;->A0T()V

    iget-object v0, v14, LX/0Fb0;->A0H:LX/0nEu;

    invoke-virtual {v0}, LX/0nEu;->A05()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v14, v0}, LX/0EfP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_17
    invoke-direct {v14}, LX/0Fb0;->A05()V

    return-void

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FUG(I)V
    .locals 9

    iget-object v0, p0, LX/0Fb0;->A0Q:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v0, v0, LX/06Qn;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fb0;->A1M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6v;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/0L6v;->A0T(Z)V

    const v0, 0x34020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2k;

    iget-object v1, p0, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, LX/0f2k;->A01(Lcom/instagram/common/session/UserSession;I)LX/0Q7g;

    move-result-object v0

    iget-object v3, v0, LX/0Q7g;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0Fb0;->A0L(LX/0Fb0;)Z

    iget-object v8, p0, LX/0Fb0;->A0a:LX/0C4R;

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0C4R;->A01:LX/0BdO;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0BdO;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-static {v0}, LX/0CyQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v7

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/0Fb0;->A1O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WfE;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0C(ILjava/lang/Float;)V

    if-eqz v8, :cond_2

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v7}, LX/012O;->A07(FF)I

    move-result v6

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Lef;

    invoke-direct {v0, v8, v2, v6, v1}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v7, v0}, LX/012O;->A07(FF)I

    move-result v1

    iget-object v0, p0, LX/0Fb0;->A0n:LX/00WW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00WW;->A1o:LX/06AM;

    invoke-virtual {v0, p1, v1}, LX/06AM;->A00(II)LX/06AM;

    move-result-object v1

    iget-object v0, p0, LX/0Fb0;->A0n:LX/00WW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v0, LX/00WW;->A1o:LX/06AM;

    iget-object v0, p0, LX/0Fb0;->A0S:LX/074f;

    invoke-static {v0}, LX/0GsM;->A00(LX/0GsM;)LX/0GrP;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, LX/0GrP;->A07(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0Fb0;->A0s:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A20:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzc;

    invoke-interface {v0, v4}, LX/0Lzc;->EmL(Z)V

    goto :goto_1

    :cond_3
    invoke-static {v1, p1}, LX/09x6;->A00(Lcom/instagram/common/session/UserSession;I)F

    move-result v7

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Fb0;->A04:Landroid/app/Activity;

    invoke-static {v0, v3}, LX/0A26;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FUK(Ljava/lang/Integer;FII)V
    .locals 0

    return-void
.end method

.method public final FUM()V
    .locals 2

    iget-object v0, p0, LX/0Fb0;->A0Q:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v0, v0, LX/06Qn;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fb0;->A1M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0L6v;->A0T(Z)V

    iget-object v0, p0, LX/0Fb0;->A0S:LX/074f;

    invoke-static {v0, v1}, LX/0GsM;->A04(LX/0GsM;Z)V

    return-void
.end method

.method public final FVK()V
    .locals 3

    iget-object v0, p0, LX/0Fb0;->A0H:LX/0nEu;

    iget-object v2, v0, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A00:LX/0EbZ;

    new-instance v0, LX/0EbZ;

    invoke-direct {v0, v1}, LX/0EbZ;-><init>(LX/0EbZ;)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A00:LX/0EbZ;

    :cond_0
    iget-object v0, p0, LX/0Fb0;->A0j:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I()V

    return-void
.end method

.method public final GZx()V
    .locals 0

    invoke-static {p0}, LX/0Fb0;->A0C(LX/0Fb0;)V

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0Fb0;->A0K(LX/0Fb0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "stories_postcapture_camera"

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Fb0;->A0I:LX/0Cnj;

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    if-ne v1, v0, :cond_1

    const-string v0, "direct_postcapture_camera"

    return-object v0

    :cond_1
    sget-object v0, LX/06RJ;->A00:LX/06RJ;

    if-ne v1, v0, :cond_2

    const-string v0, "note_postcapture_camera"

    return-object v0

    :cond_2
    const-string v0, "clips_postcapture_camera"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fb0;->A1R:Z

    iget-object v0, p0, LX/0Fb0;->A0H:LX/0nEu;

    iget-object v0, v0, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A01()V

    :cond_0
    iget-boolean v0, p0, LX/0Fb0;->A1W:Z

    iput-boolean v0, p0, LX/0Fb0;->A1T:Z

    iget-object v0, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EdN;->A03()V

    :cond_1
    iget-object v0, p0, LX/0Fb0;->A1B:LX/0Ebi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ebi;->A02()V

    :cond_2
    iget-object v0, p0, LX/0Fb0;->A1I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mee;

    invoke-interface {v0}, LX/0Mee;->EzB()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Fb0;->A0h:LX/08IB;

    sget-object v0, LX/08IB;->A04:LX/08IB;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Fb0;->A0I:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Fb0;->A12:LX/0Hyp;

    new-instance v0, LX/0GiQ;

    invoke-direct {v0, p0}, LX/0GiQ;-><init>(LX/0Fb0;)V

    iput-object v0, v1, LX/0Hyp;->A00:LX/0MaY;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0EMz;->A0B()V

    :cond_4
    return-void
.end method
