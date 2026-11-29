.class public final LX/0E1m;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/03vi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

.field public A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A04:LX/0DEa;

.field public A05:LX/0BjI;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 18

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0E1m;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0E1m;->A04:LX/0DEa;

    iget-object v15, v0, LX/0E1m;->A02:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    invoke-static {v11}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v14

    invoke-static {v11}, LX/0JDN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OvF;

    move-result-object v12

    invoke-static {v11}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v4

    iget-object v5, v0, LX/0E1m;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v13, v0, LX/0E1m;->A05:LX/0BjI;

    iget-object v9, v0, LX/0E1m;->A00:LX/03vi;

    const/4 v8, 0x0

    sget-object v3, LX/06zv;->A00:LX/06zv;

    const/16 v0, 0x323

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v2, LX/0M3y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0M3y;->A01:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0M3y;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v1, LX/0vAN;

    invoke-direct {v1, v11, v0}, LX/0vAN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0HlX;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HlX;

    const/4 v7, 0x0

    invoke-static {v10, v15}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x4

    invoke-static {v0, v12, v4, v5}, LX/0123;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-direct {v5}, LX/02S9;-><init>()V

    iput-object v11, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0DEa;

    iput-object v15, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput-object v14, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0Nm6;

    iput-object v12, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05:LX/0OvF;

    iput-object v4, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iput-object v3, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0M3y;

    iput-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0HlX;

    invoke-static {v11}, LX/05tg;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G:Ljava/lang/Integer;

    invoke-static {v11}, LX/05tg;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iput-boolean v4, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0n:Z

    if-eqz v4, :cond_0

    invoke-static {v11, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114a100077305L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0v:Z

    invoke-static {v11}, LX/0JOM;->A00(Lcom/instagram/common/session/UserSession;)LX/0C1L;

    move-result-object v0

    iget-boolean v15, v0, LX/0C1L;->A00:Z

    iput-boolean v15, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0s:Z

    invoke-static {v11}, LX/0JOM;->A00(Lcom/instagram/common/session/UserSession;)LX/0C1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0C1L;->A01:Z

    iput-boolean v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0t:Z

    if-eqz v13, :cond_2

    iget-object v14, v13, LX/0BjI;->A02:Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    const-string v14, ""

    :cond_3
    const/16 v17, 0x0

    sget-object v16, LX/0Po5;->A00:LX/0Po5;

    sget-object v3, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    new-instance v2, LX/0CDB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3, v0, v6}, LX/0CDB;->A01(LX/0CDB;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-static {v14}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/0CE2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0CE2;->A0K:Z

    iput-boolean v7, v1, LX/0CE2;->A0S:Z

    move/from16 v0, v17

    iput v0, v1, LX/0CE2;->A00:F

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0CE2;->A06:LX/0WxO;

    iput-boolean v7, v1, LX/0CE2;->A0H:Z

    iput-boolean v7, v1, LX/0CE2;->A0Q:Z

    iput-boolean v7, v1, LX/0CE2;->A0R:Z

    iput-boolean v15, v1, LX/0CE2;->A0M:Z

    iput-boolean v7, v1, LX/0CE2;->A0a:Z

    iput-boolean v6, v1, LX/0CE2;->A0Y:Z

    iput-boolean v6, v1, LX/0CE2;->A0U:Z

    iput-boolean v6, v1, LX/0CE2;->A0b:Z

    iput-boolean v7, v1, LX/0CE2;->A0Z:Z

    iput-object v14, v1, LX/0CE2;->A0C:Ljava/lang/String;

    iput-object v8, v1, LX/0CE2;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/0CE2;->A05:LX/0CDB;

    iput-boolean v7, v1, LX/0CE2;->A0W:Z

    iput-object v8, v1, LX/0CE2;->A04:Landroid/graphics/Bitmap;

    iput-boolean v7, v1, LX/0CE2;->A0X:Z

    iput-object v8, v1, LX/0CE2;->A0A:Ljava/lang/String;

    iput-boolean v7, v1, LX/0CE2;->A0G:Z

    iput-boolean v6, v1, LX/0CE2;->A0L:Z

    iput-boolean v7, v1, LX/0CE2;->A0T:Z

    iput v7, v1, LX/0CE2;->A02:I

    iput v7, v1, LX/0CE2;->A01:I

    iput-boolean v7, v1, LX/0CE2;->A0c:Z

    iput v7, v1, LX/0CE2;->A03:I

    iput-boolean v7, v1, LX/0CE2;->A0V:Z

    iput-boolean v7, v1, LX/0CE2;->A0N:Z

    iput-object v3, v1, LX/0CE2;->A0F:Ljava/util/List;

    iput-boolean v7, v1, LX/0CE2;->A0O:Z

    iput-object v8, v1, LX/0CE2;->A0E:Ljava/lang/String;

    iput-object v8, v1, LX/0CE2;->A0D:Ljava/lang/String;

    iput-object v8, v1, LX/0CE2;->A08:LX/0BtS;

    iput-boolean v7, v1, LX/0CE2;->A0P:Z

    iput-object v12, v1, LX/0CE2;->A09:Ljava/lang/Integer;

    iput-object v8, v1, LX/0CE2;->A07:LX/0dL1;

    iput-boolean v4, v1, LX/0CE2;->A0J:Z

    iput-boolean v7, v1, LX/0CE2;->A0I:Z

    invoke-static {v1}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/19yo;

    invoke-static {v7}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V:LX/07ya;

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z:LX/19yo;

    iput-object v13, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0S:LX/07tp;

    const/16 v0, 0x40

    invoke-static {v1, v7, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0X:LX/1AHM;

    const-wide/16 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v4, LX/0M3m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v4, LX/0M3m;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v4, LX/0M3m;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0M3m;

    sget v0, LX/04ux;->A00:I

    new-instance v0, LX/0LhC;

    invoke-direct {v0, v6}, LX/04ur;-><init>(I)V

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0d:LX/0LhC;

    new-instance v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;

    invoke-direct {v0, v5}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;-><init>(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/17yj;

    invoke-virtual {v10, v5, v6}, LX/0eAq;->A0E(LX/02S9;Z)V

    invoke-static {v5, v7}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/16 v1, 0x1a

    new-instance v0, LX/0REb;

    invoke-direct {v0, v5, v8, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v5, v2, v1, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v5, v2, v1, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v5, v2, v1, v0}, LX/0REb;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    iput-object v9, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vi;

    iput-object v9, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vi;

    iput-object v9, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/03vi;

    iput-boolean v6, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0u:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    new-instance v1, LX/0Gmb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Gmb;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06:LX/0Gmb;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
