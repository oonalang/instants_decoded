.class public final LX/0J5p;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:LX/03vh;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

.field public final A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final A04:LX/0I8i;

.field public final A05:LX/0FZD;


# direct methods
.method public constructor <init>(LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0I8i;LX/0FZD;)V
    .locals 0

    invoke-static {p2, p5, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0J5p;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0J5p;->A04:LX/0I8i;

    iput-object p3, p0, LX/0J5p;->A02:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput-object p4, p0, LX/0J5p;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object p6, p0, LX/0J5p;->A05:LX/0FZD;

    iput-object p1, p0, LX/0J5p;->A00:LX/03vh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 18

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0J5p;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0J5p;->A04:LX/0I8i;

    iget-object v15, v0, LX/0J5p;->A02:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    invoke-static {v13}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v14

    invoke-static {v13}, LX/0SHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0bHn;

    move-result-object v5

    invoke-static {v13}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v4

    iget-object v6, v0, LX/0J5p;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v11, v0, LX/0J5p;->A05:LX/0FZD;

    iget-object v10, v0, LX/0J5p;->A00:LX/03vh;

    const/4 v9, 0x0

    sget-object v3, LX/0kDn;->A00:LX/0kDn;

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v2, LX/0Unv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Unv;->A01:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Unv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/06eM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QZ3;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v12, v15}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x4

    invoke-static {v0, v5, v4, v6}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-direct {v6}, LX/02O3;-><init>()V

    iput-object v13, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0I8i;

    iput-object v15, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput-object v14, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    iput-object v5, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05:LX/0bHn;

    iput-object v4, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iput-object v3, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0Unv;

    iput-object v1, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0QZ3;

    invoke-static {v13}, LX/05tf;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G:Ljava/lang/Integer;

    invoke-static {v13}, LX/05tf;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iput-boolean v4, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0n:Z

    if-eqz v4, :cond_0

    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114780007730dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0v:Z

    invoke-static {v13}, LX/0SIx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FYd;

    move-result-object v0

    iget-boolean v15, v0, LX/0FYd;->A00:Z

    iput-boolean v15, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0s:Z

    invoke-static {v13}, LX/0SIx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FYd;

    move-result-object v0

    iget-boolean v0, v0, LX/0FYd;->A01:Z

    iput-boolean v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0t:Z

    if-eqz v11, :cond_2

    iget-object v14, v11, LX/0FZD;->A02:Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    const-string v14, ""

    :cond_3
    const/16 v17, 0x0

    sget-object v16, LX/0cCM;->A00:LX/0cCM;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v2, LX/0G22;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3, v0, v7}, LX/0G22;->A01(LX/0G22;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-static {v14}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0G31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0G31;->A0K:Z

    iput-boolean v8, v1, LX/0G31;->A0S:Z

    move/from16 v0, v17

    iput v0, v1, LX/0G31;->A00:F

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0G31;->A06:LX/0mEe;

    iput-boolean v8, v1, LX/0G31;->A0H:Z

    iput-boolean v8, v1, LX/0G31;->A0Q:Z

    iput-boolean v8, v1, LX/0G31;->A0R:Z

    iput-boolean v15, v1, LX/0G31;->A0M:Z

    iput-boolean v8, v1, LX/0G31;->A0a:Z

    iput-boolean v7, v1, LX/0G31;->A0Y:Z

    iput-boolean v7, v1, LX/0G31;->A0U:Z

    iput-boolean v7, v1, LX/0G31;->A0b:Z

    iput-boolean v8, v1, LX/0G31;->A0Z:Z

    iput-object v14, v1, LX/0G31;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/0G31;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/0G31;->A05:LX/0G22;

    iput-boolean v8, v1, LX/0G31;->A0W:Z

    iput-object v9, v1, LX/0G31;->A04:Landroid/graphics/Bitmap;

    iput-boolean v8, v1, LX/0G31;->A0X:Z

    iput-object v9, v1, LX/0G31;->A0A:Ljava/lang/String;

    iput-boolean v8, v1, LX/0G31;->A0G:Z

    iput-boolean v7, v1, LX/0G31;->A0L:Z

    iput-boolean v8, v1, LX/0G31;->A0T:Z

    iput v8, v1, LX/0G31;->A02:I

    iput v8, v1, LX/0G31;->A01:I

    iput-boolean v8, v1, LX/0G31;->A0c:Z

    iput v8, v1, LX/0G31;->A03:I

    iput-boolean v8, v1, LX/0G31;->A0V:Z

    iput-boolean v8, v1, LX/0G31;->A0N:Z

    iput-object v3, v1, LX/0G31;->A0F:Ljava/util/List;

    iput-boolean v8, v1, LX/0G31;->A0O:Z

    iput-object v9, v1, LX/0G31;->A0E:Ljava/lang/String;

    iput-object v9, v1, LX/0G31;->A0D:Ljava/lang/String;

    iput-object v9, v1, LX/0G31;->A08:LX/0FTa;

    iput-boolean v8, v1, LX/0G31;->A0P:Z

    iput-object v5, v1, LX/0G31;->A09:Ljava/lang/Integer;

    iput-object v9, v1, LX/0G31;->A07:LX/0O5s;

    iput-boolean v4, v1, LX/0G31;->A0J:Z

    iput-boolean v8, v1, LX/0G31;->A0I:Z

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/07qh;

    invoke-static {v8}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V:LX/07qf;

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z:LX/07qh;

    iput-object v11, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0FZD;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0S:LX/07mp;

    const/16 v0, 0x40

    invoke-static {v1, v8, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0X:LX/18ez;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v9}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, LX/0Unt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Unt;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0Unt;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0Unt;

    sget v0, LX/04uw;->A00:I

    new-instance v0, LX/07jk;

    invoke-direct {v0, v7}, LX/04up;-><init>(I)V

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0d:LX/07jk;

    new-instance v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;

    invoke-direct {v0, v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;-><init>(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0mlx;

    invoke-virtual {v12, v6, v7}, LX/0bb7;->A0H(LX/02O3;Z)V

    invoke-static {v6, v8}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v1, 0x12

    new-instance v0, LX/0jsM;

    invoke-direct {v0, v6, v9, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v6, v2, v1, v0}, LX/0jsM;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v6, v2, v1, v0}, LX/0jsM;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v6, v2, v1, v0}, LX/0jsM;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iput-object v10, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/03vh;

    iput-object v10, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vh;

    iput-object v10, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/03vh;

    iput-boolean v7, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0u:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    new-instance v1, LX/0P1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0P1i;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06:LX/0P1i;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y:LX/07qh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
