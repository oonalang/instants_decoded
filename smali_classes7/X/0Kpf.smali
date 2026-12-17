.class public final LX/0Kpf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FnL;

.field public final synthetic A01:LX/08MD;

.field public final synthetic A02:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FnL;LX/08MD;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Kpf;->A00:LX/0FnL;

    iput-object p4, p0, LX/0Kpf;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Kpf;->A02:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iput-object p2, p0, LX/0Kpf;->A01:LX/08MD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0Kpf;->A00:LX/0FnL;

    iget-object v6, p0, LX/0Kpf;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Kpf;->A02:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iget-object v8, p0, LX/0Kpf;->A01:LX/08MD;

    iget-object v1, v4, LX/0FnL;->A03:LX/0R9B;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    iget-object v0, v1, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0, v3}, LX/0mrl;->Acr(LX/0Vnd;)V

    iget-object v9, v4, LX/0FnL;->A00:Landroid/content/Context;

    iget-object v7, v4, LX/0FnL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/013P;->A0J(LX/0R9B;)LX/0VGG;

    move-result-object v1

    iget-object v0, v4, LX/0FnL;->A06:LX/0Lto;

    invoke-static {v9, v7, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/09Ec;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/09Ec;->A01:Landroid/content/Context;

    iput-object v7, v5, LX/09Ec;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/09Ec;->A02:LX/0VGG;

    iput-object v0, v5, LX/09Ec;->A05:LX/0Lto;

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    invoke-direct {v0, v7, v3, v3, v1}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;I)V

    iput-object v0, v5, LX/09Ec;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v5, LX/09Ec;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0FnL;->A05:LX/09Ec;

    const/4 v11, 0x0

    const/4 v9, 0x1

    iget-object v0, v5, LX/09Ec;->A01:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0BmQ;->A00(Landroid/content/Context;LX/08MD;)I

    move-result v0

    iput v0, v5, LX/09Ec;->A00:I

    iget-object v7, v5, LX/09Ec;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/4 v0, 0x4

    invoke-interface {v7, v2, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAP(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    iget-object v0, v5, LX/09Ec;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81092f000135a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {}, LX/0WiX;->A01()[F

    move-result-object v1

    invoke-static {}, LX/0WiX;->A01()[F

    move-result-object v0

    invoke-static {v1, v0, v8, v2, v9}, LX/09Vl;->A00([F[FFZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    sget-object v0, LX/0DoL;->A00:LX/0DoL;

    invoke-virtual {v0, v2, v11}, LX/0DoL;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v0

    invoke-static {v0, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v11, v8, v0, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/16 v0, 0x1d

    invoke-interface {v7, v2, v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAO(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iget-object v8, v5, LX/09Ec;->A02:LX/0VGG;

    check-cast v7, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v7, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v8, v0}, LX/0VGG;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    iget-object v0, v5, LX/09Ec;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/0JdM;

    invoke-direct {v1, v2, v0, v3}, LX/0JdM;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)V

    new-instance v0, LX/0EnL;

    invoke-direct {v0, v3, v1, v3, v11}, LX/0EnL;-><init>(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0Mfs;LX/0Dqk;Z)V

    invoke-virtual {v8, v0}, LX/0VGG;->A0B(LX/0mIc;)V

    iget-object v0, v0, LX/0EnL;->A02:LX/0EnQ;

    invoke-virtual {v8, v0}, LX/0VGG;->A0A(LX/0mIc;)V

    iget v9, v5, LX/09Ec;->A00:I

    move v10, v9

    move v12, v11

    move v13, v11

    invoke-virtual/range {v8 .. v13}, LX/0VGG;->A06(IIIZZ)V

    iget v0, v5, LX/09Ec;->A00:I

    invoke-virtual {v8, v0, v0}, LX/0VGG;->A05(II)V

    iget v0, v5, LX/09Ec;->A00:I

    invoke-virtual {v8, v3, v0, v0}, LX/0VGG;->A09(LX/0lzv;II)V

    iget-object v3, v4, LX/0FnL;->A02:Landroid/os/Handler;

    iget-object v2, v4, LX/0FnL;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
