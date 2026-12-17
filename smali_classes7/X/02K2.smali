.class public final LX/02K2;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/08Zd;

.field public A02:LX/08mV;

.field public A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public A04:LX/08Zg;

.field public A05:LX/02Kp;

.field public A06:LX/0Mfe;

.field public A07:LX/0CrQ;

.field public A08:LX/0zB3;

.field public A09:LX/09sB;

.field public A0A:Lcom/instagram/avatars/store/AvatarStore;

.field public A0B:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

.field public A0C:LX/08Zm;

.field public A0D:LX/02st;

.field public A0E:LX/06aq;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:LX/02M8;

.field public A0H:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

.field public A0I:LX/0Mhr;

.field public A0J:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

.field public A0K:LX/029D;

.field public A0L:LX/029D;

.field public A0M:LX/029D;

.field public A0N:LX/029D;

.field public A0O:LX/029D;

.field public A0P:LX/0Mfv;

.field public A0Q:LX/05ow;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:LX/17zb;

.field public A0W:LX/17zb;

.field public A0X:LX/17zb;

.field public A0Y:LX/06lu;

.field public A0Z:LX/07qf;

.field public A0a:LX/07qf;

.field public A0b:LX/07qf;

.field public A0c:LX/07qf;

.field public A0d:LX/07qf;

.field public A0e:LX/07qf;

.field public A0f:LX/07qf;

.field public A0g:LX/07qf;

.field public A0h:LX/07qf;

.field public A0i:LX/07qf;

.field public A0j:LX/07qf;

.field public A0k:Z


# direct methods
.method public static final A00(LX/0Cnj;LX/02K2;)V
    .locals 5

    iget-boolean v0, p1, LX/02K2;->A0k:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/02K2;->A0G:LX/02M8;

    iget-object v0, v2, LX/02M8;->A06:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/06Qp;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0127;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    const/16 v1, 0xb

    const/16 v3, 0x2a

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0qdv;

    invoke-direct {v0, v1, v2, p0}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0AIz;

    invoke-direct {v0, p1, v4, v1, v3}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    iget-object v1, p1, LX/02K2;->A0E:LX/06aq;

    const v0, 0x61c464d

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    iget-object v0, p1, LX/02K2;->A0X:LX/17zb;

    invoke-virtual {v1, v0}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    invoke-static {v0, v2}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v0, p0, LX/02K2;->A0V:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/02K2;->A0W:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/02K2;->A0X:LX/17zb;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final A0j()LX/00ks;
    .locals 4

    iget-object v3, p0, LX/02K2;->A0C:LX/08Zm;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v3, v2, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, v2, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final A0k()LX/00ks;
    .locals 3

    iget-object v0, p0, LX/02K2;->A05:LX/02Kp;

    iget-object v2, v0, LX/02Kp;->A01:LX/07qf;

    const/4 v1, 0x0

    const/16 v0, 0x1a

    invoke-static {p0, v1, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Kwl;

    invoke-direct {v0, v2, v1}, LX/0Kwl;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final A0l()LX/00ky;
    .locals 6

    iget-object v0, p0, LX/02K2;->A0h:LX/07qf;

    iget-object v1, p0, LX/02K2;->A0f:LX/07qf;

    iget-object v2, p0, LX/02K2;->A0g:LX/07qf;

    iget-object v3, p0, LX/02K2;->A0e:LX/07qf;

    iget-object v4, p0, LX/02K2;->A0c:LX/07qf;

    iget-object v5, p0, LX/02K2;->A0i:LX/07qf;

    filled-new-array/range {v0 .. v5}, [LX/07mp;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0tsN;

    invoke-direct {v0, v1, p0, v2}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-static {v0}, LX/00oj;->A00(LX/00ks;)LX/00ky;

    move-result-object v0

    return-object v0
.end method

.method public final A0m(LX/00ks;LX/0Cxk;)LX/00ky;
    .locals 19

    const/4 v10, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/02K2;->A0G:LX/02M8;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v3, LX/00kx;

    invoke-direct {v3, v0}, LX/00ks;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v3, v9}, LX/02M8;->A04(LX/02M8;Ljava/lang/Object;I)V

    const/16 v17, 0x2

    iget-object v0, v8, LX/02K2;->A0G:LX/02M8;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v5, 0xb

    invoke-static {v0, v7, v5}, LX/0Lgf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lgf;

    move-result-object v0

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x17

    invoke-static {v8, v7, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    const/4 v6, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v6, v2, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Lgo;

    invoke-direct {v0, v8, v7, v10}, LX/0Lgo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v16

    iget-object v1, v8, LX/02K2;->A0I:LX/0Mhr;

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/0Mhr;->Ap0(LX/0Cxk;)LX/07mp;

    move-result-object v14

    iget-object v15, v8, LX/02K2;->A05:LX/02Kp;

    iget-object v0, v15, LX/02Kp;->A02:LX/07qf;

    const/4 v2, 0x7

    new-instance v11, LX/0qdv;

    invoke-direct {v11, v2, v8, v0}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v11, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/4 v13, 0x5

    new-instance v0, LX/0qdv;

    invoke-direct {v0, v13, v8, v1}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x6

    new-instance v11, LX/0qdv;

    invoke-direct {v11, v12, v8, v0}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v15, LX/02Kp;->A01:LX/07qf;

    new-instance v15, LX/0Kwl;

    invoke-direct {v15, v0, v10}, LX/0Kwl;-><init>(LX/07mp;I)V

    new-instance v1, LX/0gB4;

    move/from16 v0, v17

    invoke-direct {v1, v15, v0}, LX/0gB4;-><init>(LX/07mp;I)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    filled-new-array {v14, v11, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v11

    const/16 v0, 0xc

    new-instance v1, LX/0qdv;

    invoke-direct {v1, v0, v8, v11}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Kwm;

    invoke-direct {v0, v13, v8, v1}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v11

    iget-object v0, v8, LX/02K2;->A0H:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/02K2;->A0a:LX/07qf;

    new-instance v1, LX/0qdt;

    invoke-direct {v1, v0, v10, v6}, LX/0qdt;-><init>(LX/07mp;II)V

    const/16 v0, 0x12

    new-instance v10, LX/0qe0;

    invoke-direct {v10, v1, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    :goto_0
    const/16 v1, 0xd

    new-instance v0, LX/0qdv;

    invoke-direct {v0, v1, v8, v10}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Kwm;

    invoke-direct {v10, v12, v8, v0}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/02K2;->A0Y:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    new-instance v0, LX/0qdv;

    invoke-direct {v0, v5, v8, v1}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Kwm;

    invoke-direct {v5, v2, v8, v0}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, LX/02K2;->A0b:LX/07qf;

    const/16 v1, 0x8

    new-instance v0, LX/0Kwm;

    invoke-direct {v0, v1, v8, v2}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10, v5, v0}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v1

    new-instance v0, LX/0Lgo;

    invoke-direct {v0, v8, v7, v6}, LX/0Lgo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v1

    move-object/from16 v0, v16

    filled-new-array {v0, v1}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v1

    iget-object v0, v8, LX/02K2;->A0j:LX/07qf;

    new-instance v5, LX/0gaj;

    invoke-direct {v5, v7}, LX/0gaj;-><init>(LX/07nn;)V

    filled-new-array {v1, v0}, [LX/07mp;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/06zk;

    invoke-direct {v0, v2, v5, v7, v1}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v0}, LX/01U5;-><init>(LX/10AB;)V

    new-instance v0, LX/0tsN;

    invoke-direct {v0, v6, v8, v1}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/0BtL;->A01(LX/0Cxk;)LX/07mp;

    move-result-object v1

    const/16 v0, 0xf

    new-instance v5, LX/0qe0;

    invoke-direct {v5, v1, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A01:LX/05po;

    sget-object v0, LX/08Oa;->A0R:LX/08Oa;

    invoke-static {v0, v2, v5, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    new-instance v0, LX/0Lgo;

    invoke-direct {v0, v7, v10, v9}, LX/0Lgo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v8, v7, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v1

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v6, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    new-instance v1, LX/00ky;

    invoke-direct {v1}, LX/00ky;-><init>()V

    new-instance v0, LX/0Nkm;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0Nkm;-><init>(LX/00ks;LX/00ks;LX/00ks;LX/00ky;)V

    invoke-virtual {v1, v4, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    invoke-virtual {v1, v3, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    invoke-virtual {v1, v2, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    return-object v1

    :cond_0
    sget-object v10, LX/05rd;->A00:LX/05rd;

    goto/16 :goto_0
.end method

.method public final A0n()V
    .locals 2

    iget-object v1, p0, LX/02K2;->A0j:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/02K2;->A07:LX/0CrQ;

    invoke-virtual {v0}, LX/0CrQ;->A01()V

    iget-object v1, p0, LX/02K2;->A06:LX/0Mfe;

    const-string v0, "on_camera_fully_hidden"

    invoke-interface {v1, v0}, LX/0Mfe;->EaT(Ljava/lang/String;)V

    iget-object v1, p0, LX/02K2;->A08:LX/0zB3;

    const-string v0, "camera_fully_hidden"

    invoke-interface {v1, v0}, LX/0zB3;->GkX(Ljava/lang/String;)V

    return-void
.end method

.method public final A0o()V
    .locals 3

    iget-object v2, p0, LX/02K2;->A0c:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/02K2;->A0d:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0p(Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    iget-object v0, p0, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->BWp()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->BWp()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v1, "INSTAGRAM_CAMERA"

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/02K2;->A0Z:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, p0, LX/02K2;->A0D:LX/02st;

    const v1, 0x2760049f

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    :cond_0
    iget-object v0, p0, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0, p1}, LX/0Mhb;->AaW(Ljava/lang/String;)V

    const-string v0, "new_effect_selected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/02K2;->A05:LX/02Kp;

    iget-object v0, v2, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/059l;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02K2;->A0B:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04:LX/07qf;

    sget-object v0, LX/05JV;->A00:LX/05JV;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/08It;->A06:LX/08It;

    invoke-virtual {v2, v0}, LX/02Kp;->A0k(LX/08It;)V

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, p0, LX/02K2;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/04a6;->A04(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0q(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0, v1}, LX/0Mhb;->G7y(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    const-string v0, "new_effect_selected"

    invoke-virtual {p0, v0}, LX/02K2;->A0p(Ljava/lang/String;)V

    iget-object v0, p0, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0, p1}, LX/0Mhb;->G82(Ljava/lang/String;)V

    return-void
.end method

.method public final A0r()Z
    .locals 6

    iget-object v0, p0, LX/02K2;->A0C:LX/08Zm;

    iget-object v0, v0, LX/08Zm;->A00:LX/0Mhb;

    invoke-interface {v0}, LX/0Mhb;->BWu()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/02K2;->A0H:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02K2;->A0G:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A0A(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v0, p0, LX/02K2;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03V2;

    iget-object v0, v0, LX/03V2;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/03V2;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/03V2;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    return v4

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method public final A0s()Z
    .locals 4

    iget-object v3, p0, LX/02K2;->A0i:LX/07qf;

    iget-object v0, p0, LX/02K2;->A0G:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A0A(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02K2;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ae600013e35L    # 3.0336785189900053E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v3}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    return v0
.end method
