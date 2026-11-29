.class public final LX/0ReJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ReJ;->$t:I

    iput-object p1, p0, LX/0ReJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    iget v3, v1, LX/0ReJ;->$t:I

    if-eqz v3, :cond_13

    const/4 v0, 0x1

    if-eq v3, v0, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_14

    const/4 v2, 0x4

    iget-object v1, v1, LX/0ReJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ni6;

    iget-object v0, v1, LX/0Ni6;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm6;

    if-eq v3, v2, :cond_1

    sget-object v2, LX/0GRO;->A0E:LX/0GRO;

    invoke-static {v2, v0}, LX/0Nm6;->A0S(LX/0GRO;LX/0Nm6;)V

    invoke-static {v1}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/0GRO;->A0F:LX/0GRO;

    invoke-static {v2, v0}, LX/0Nm6;->A0S(LX/0GRO;LX/0Nm6;)V

    invoke-static {v1}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jf;

    invoke-static {v0}, LX/0Mg4;->A00(LX/06jf;)V

    iget-object v1, v2, LX/04vf;->A00:LX/07to;

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :cond_2
    iget-object v3, v1, LX/0ReJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    sget-object v0, LX/0GRO;->A0v:LX/0GRO;

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/0Nm6;->A0S(LX/0GRO;LX/0Nm6;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/0gtn;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/0gtn;

    iget-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v4, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v5, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q:Z

    :cond_4
    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    if-eqz v4, :cond_6

    iget-object v0, v0, LX/0M3y;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJg;

    if-eqz v1, :cond_6

    const-string v0, "undo_cancelled"

    invoke-virtual {v1, v0}, LX/0NJg;->A04(Ljava/lang/String;)V

    :cond_6
    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0HTO;

    if-eqz v1, :cond_9

    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0HTO;

    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    iget-object v0, v1, LX/0HTO;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0HTO;->A01:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v8

    :cond_7
    invoke-static {v1, v8, v2}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-static {v8, v1, v2}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v1

    goto :goto_1

    :cond_9
    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    new-instance v1, LX/01mx;

    invoke-direct {v1, v8, v8, v2}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    iget-object v7, v1, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HTO;

    iget-object v0, v1, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTO;

    iget-object v6, v1, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C(LX/0HTO;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_a
    if-eqz v7, :cond_b

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110dd00066021L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7, v3, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D(LX/0HTO;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    :cond_b
    invoke-static {v3, v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/Long;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_c
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0CE2;

    const/16 v25, 0x7f

    const/16 v21, 0x0

    const/16 v20, 0x0

    const v24, -0x80e0001

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v5

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move/from16 v45, v21

    invoke-static/range {v8 .. v45}, LX/0CE2;->A00(Landroid/graphics/Bitmap;LX/0CE2;LX/0CDB;LX/0WxO;LX/0dL1;LX/0BtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_d

    new-instance v1, LX/0Pl7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Pl7;->A00:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E(LX/0Wbs;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_d
    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P:LX/0gtn;

    if-eqz v0, :cond_e

    invoke-interface {v0, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0REb;

    invoke-direct {v0, v3, v8, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P:LX/0gtn;

    goto/16 :goto_0

    :cond_f
    iget-object v0, v1, LX/0ReJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MT7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/press/location/LocationFetcher;

    move-result-object v3

    iget-boolean v0, v3, Lcom/instagram/press/location/LocationFetcher;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Tbq;->A00:LX/0Tbq;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aj1;

    iget-boolean v0, v0, LX/0Aj1;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/instagram/press/location/LocationFetcher;->A09:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v3, Lcom/instagram/press/location/LocationFetcher;->A08:Z

    if-eqz v0, :cond_10

    iget-object v1, v3, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Tbp;->A00:LX/0Tbp;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aj1;

    iget-boolean v0, v0, LX/0Aj1;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    const/16 v0, 0x141

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadCacheBlockingOnStartupThread: called on main thread, using async"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/04vf;->A00:LX/07to;

    const/16 v0, 0x3e

    invoke-static {v3, v1, v0}, LX/0VAN;->A02(Ljava/lang/Object;LX/07to;I)V

    :cond_10
    :goto_2
    iget-object v4, v3, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0VAK;

    invoke-direct {v0, v3, v2, v1}, LX/0VAK;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :goto_3
    iget-boolean v0, v3, Lcom/instagram/press/location/LocationFetcher;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/04vf;->A00:LX/07to;

    const/16 v0, 0x40

    invoke-static {v3, v1, v0}, LX/0VAN;->A02(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x3f

    new-instance v1, LX/0VAN;

    invoke-direct {v1, v3, v2, v0}, LX/0VAN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    goto :goto_2

    :cond_12
    invoke-static {v3}, Lcom/instagram/press/location/LocationFetcher;->A01(Lcom/instagram/press/location/LocationFetcher;)V

    goto :goto_3

    :cond_13
    iget-object v0, v1, LX/0ReJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MT7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/press/location/LocationFetcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/press/location/LocationFetcher;->A0I()V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v1, LX/0ReJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fvw;

    iget-object v0, v0, LX/0Fvw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MT7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/press/location/LocationFetcher;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
