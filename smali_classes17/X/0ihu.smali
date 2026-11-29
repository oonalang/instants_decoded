.class public final synthetic LX/0ihu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0cma;

.field public final synthetic A01:LX/0iMp;


# direct methods
.method public synthetic constructor <init>(LX/0cma;LX/0iMp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ihu;->A00:LX/0cma;

    iput-object p2, p0, LX/0ihu;->A01:LX/0iMp;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 51

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ihu;->A00:LX/0cma;

    move-object/from16 v50, v0

    iget-object v13, v1, LX/0ihu;->A01:LX/0iMp;

    iget-object v3, v0, LX/0cma;->A0A:LX/0lBQ;

    iget-object v2, v3, LX/0lBQ;->A06:LX/0mDp;

    iget-object v1, v3, LX/0lBQ;->A04:LX/13AZ;

    iget-object v0, v2, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0lBQ;->A05:LX/0zr0;

    iget-object v0, v2, LX/0mDp;->A0F:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0iMp;->A04:Landroid/view/View;

    move-object/from16 v49, v0

    invoke-virtual/range {v49 .. v49}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v12, v13, LX/0iMp;->A0F:LX/0cma;

    if-ne v0, v12, :cond_5

    iget-object v1, v13, LX/0iMp;->A0I:LX/0NSa;

    iget-object v4, v1, LX/0NSa;->A01:LX/02sv;

    iget v3, v1, LX/0NSa;->A00:I

    const-string v2, "camera_kit_init_callback"

    const v0, 0x5a7353d

    invoke-interface {v4, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v5, v12, LX/0cma;->A04:LX/0jJA;

    if-nez v5, :cond_0

    iget-object v7, v12, LX/0cma;->A09:LX/0mDp;

    iget-object v6, v12, LX/0cma;->A07:LX/0mML;

    iget-object v4, v12, LX/0cma;->A0E:LX/0kza;

    iget-object v3, v12, LX/0cma;->A06:LX/0ghX;

    new-instance v5, LX/0jJA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0jJA;->A01:LX/0ZIx;

    new-instance v0, LX/0ghU;

    invoke-direct {v0, v5}, LX/0ghU;-><init>(LX/0jJA;)V

    iput-object v0, v5, LX/0jJA;->A06:LX/0ghU;

    new-instance v0, LX/0pVl;

    invoke-direct {v0, v5}, LX/0pVl;-><init>(LX/0jJA;)V

    iput-object v0, v5, LX/0jJA;->A0E:LX/0zrM;

    new-instance v0, LX/0ghV;

    invoke-direct {v0, v5}, LX/0ghV;-><init>(LX/0jJA;)V

    iput-object v0, v5, LX/0jJA;->A07:LX/0ghV;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0jJA;->A0H:Z

    new-instance v0, LX/0pVj;

    invoke-direct {v0, v5}, LX/0pVj;-><init>(LX/0jJA;)V

    iput-object v0, v5, LX/0jJA;->A0C:LX/0zr0;

    new-instance v0, LX/0pVh;

    invoke-direct {v0, v5}, LX/0pVh;-><init>(LX/0jJA;)V

    iput-object v0, v5, LX/0jJA;->A0B:LX/11Zr;

    const/4 v2, 0x2

    new-instance v0, LX/0pVf;

    invoke-direct {v0, v5, v2}, LX/0pVf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0jJA;->A0A:LX/13AZ;

    iput-object v7, v5, LX/0jJA;->A0D:LX/0mDp;

    iput-object v6, v5, LX/0jJA;->A09:LX/0mML;

    iput-object v4, v5, LX/0jJA;->A0F:LX/0kza;

    iput-object v3, v5, LX/0jJA;->A08:LX/0ghX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0cma;->A04:LX/0jJA;

    :cond_0
    iget-object v0, v12, LX/0cma;->A09:LX/0mDp;

    move-object/from16 v48, v0

    invoke-static/range {v48 .. v48}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0iMp;->A0P:Z

    move/from16 v23, v0

    iget-boolean v0, v13, LX/0iMp;->A0S:Z

    xor-int/lit8 v22, v0, 0x1

    iget-boolean v0, v13, LX/0iMp;->A0T:Z

    move/from16 v21, v0

    iget-object v0, v13, LX/0iMp;->A0J:LX/0cKh;

    move-object/from16 v47, v0

    iget-object v0, v13, LX/0iMp;->A0K:LX/0mFM;

    move-object/from16 v46, v0

    iget-object v0, v13, LX/0iMp;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x3

    new-instance v6, LX/0uas;

    move/from16 v7, v35

    move-object/from16 v8, v46

    move-object v9, v0

    move-object v10, v1

    move-object/from16 v11, v47

    invoke-direct/range {v6 .. v11}, LX/0uas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v13, LX/0iMp;->A0L:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x23

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v3

    const/16 v0, 0x12

    new-instance v2, LX/0sok;

    invoke-direct {v2, v1, v0}, LX/0sok;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v34, 0x1

    new-instance v10, LX/0cE7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v48

    iput-object v0, v10, LX/0cE7;->A03:LX/0mDp;

    iput-object v6, v10, LX/0cE7;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/0cE7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0cE7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0cE7;->A09:Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0b0660

    move-object/from16 v0, v49

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v10, LX/0cE7;->A00:Landroid/view/View;

    new-instance v0, LX/0gjU;

    invoke-direct {v0, v10}, LX/0gjU;-><init>(LX/0cE7;)V

    iput-object v0, v5, LX/0jJA;->A0G:LX/0gjU;

    iput-object v5, v10, LX/0cE7;->A02:LX/0jJA;

    new-instance v0, LX/0pVi;

    invoke-direct {v0, v10}, LX/0pVi;-><init>(LX/0cE7;)V

    iput-object v0, v10, LX/0cE7;->A04:LX/0pVi;

    new-instance v0, LX/0gjV;

    invoke-direct {v0, v10}, LX/0gjV;-><init>(LX/0cE7;)V

    iput-object v0, v10, LX/0cE7;->A05:LX/0gjV;

    const v0, 0x7f0b069d

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/SurfaceView;

    const v0, 0x7f0b1204

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/honolulu/views/customviews/FocusView;

    const v2, 0x7f0b0b83

    move-object/from16 v0, v49

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v19

    new-instance v4, LX/0mMN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0mMN;->A0A:Landroid/os/Handler;

    const/16 v18, 0xb

    new-instance v2, LX/0mZg;

    move/from16 v0, v18

    invoke-direct {v2, v4, v0}, LX/0mZg;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0mMN;->A0C:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0rAu;

    invoke-direct {v0, v4}, LX/0rAu;-><init>(LX/0mMN;)V

    iput-object v0, v4, LX/0mMN;->A0X:Ljava/lang/Runnable;

    move/from16 v0, v34

    iput-boolean v0, v4, LX/0mMN;->A0d:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v4, LX/0mMN;->A06:F

    iput v2, v4, LX/0mMN;->A07:F

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0mMN;->A09:Landroid/graphics/Path;

    const/16 v17, 0x8

    move/from16 v0, v17

    new-array v0, v0, [F

    iput-object v0, v4, LX/0mMN;->A0f:[F

    iput-boolean v11, v4, LX/0mMN;->A0Y:Z

    iput-boolean v11, v4, LX/0mMN;->A0a:Z

    iput-boolean v11, v4, LX/0mMN;->A0Z:Z

    const/high16 v3, 0x43340000    # 180.0f

    iput v3, v4, LX/0mMN;->A03:F

    iput v2, v4, LX/0mMN;->A00:F

    iput-boolean v11, v4, LX/0mMN;->A0c:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, LX/0mMN;->A01:F

    iput v0, v4, LX/0mMN;->A02:F

    new-instance v0, LX/0rAw;

    invoke-direct {v0, v4}, LX/0rAw;-><init>(LX/0mMN;)V

    iput-object v0, v4, LX/0mMN;->A0W:Ljava/lang/Runnable;

    const/16 v16, 0x2

    new-instance v2, LX/0ny5;

    move/from16 v0, v16

    invoke-direct {v2, v4, v0}, LX/0ny5;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0mMN;->A0J:LX/0yvN;

    new-instance v9, LX/0ggi;

    invoke-direct {v9, v4}, LX/0ggi;-><init>(LX/0mMN;)V

    iput-object v9, v4, LX/0mMN;->A0M:LX/0ggi;

    new-instance v7, LX/0ggs;

    invoke-direct {v7, v4}, LX/0ggs;-><init>(LX/0mMN;)V

    iput-object v7, v4, LX/0mMN;->A0N:LX/0ggs;

    new-instance v0, LX/0rB1;

    invoke-direct {v0, v4}, LX/0rB1;-><init>(LX/0mMN;)V

    iput-object v0, v4, LX/0mMN;->A0V:Ljava/lang/Runnable;

    new-instance v6, LX/0ggv;

    invoke-direct {v6, v4}, LX/0ggv;-><init>(LX/0mMN;)V

    iput-object v6, v4, LX/0mMN;->A0O:LX/0ggv;

    new-instance v2, LX/0ghR;

    invoke-direct {v2, v4}, LX/0ghR;-><init>(LX/0mMN;)V

    iput-object v2, v4, LX/0mMN;->A0P:LX/0ghR;

    new-instance v0, LX/0gga;

    invoke-direct {v0, v4}, LX/0gga;-><init>(LX/0mMN;)V

    iput-object v0, v4, LX/0mMN;->A0L:LX/0gga;

    iput-object v8, v4, LX/0mMN;->A0E:Landroid/view/View;

    iput-object v15, v4, LX/0mMN;->A0B:Landroid/view/SurfaceView;

    const v0, 0x7f0b04a2

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0mMN;->A0D:Landroid/view/View;

    iput-object v14, v4, LX/0mMN;->A0U:Lcom/instagram/honolulu/views/customviews/FocusView;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0mMN;->A0F:Landroid/view/View;

    const v14, 0x7f0b0b84

    invoke-static {v0, v14}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0mMN;->A0I:Landroid/widget/ImageView;

    iput-object v5, v4, LX/0mMN;->A0R:LX/0jJA;

    move/from16 v0, v23

    iput-boolean v0, v4, LX/0mMN;->A0b:Z

    iput-object v9, v5, LX/0jJA;->A02:LX/0ggi;

    iput-object v2, v5, LX/0jJA;->A05:LX/0ghR;

    iput-object v7, v5, LX/0jJA;->A03:LX/0ggs;

    iput-object v6, v5, LX/0jJA;->A04:LX/0ggv;

    const v0, -0x6b222d62

    invoke-static {v8, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    invoke-static {}, LX/0DZk;->A01()LX/0DZk;

    move-result-object v0

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v2

    sget-object v0, LX/0mMN;->A0i:LX/0DgT;

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    move/from16 v0, v34

    iput-boolean v0, v2, LX/0DBe;->A0C:Z

    invoke-virtual {v2}, LX/0DBe;->A06()V

    invoke-virtual {v2}, LX/0DBe;->A04()V

    iput-object v2, v4, LX/0mMN;->A0K:LX/0DBe;

    iget-object v2, v4, LX/0mMN;->A0E:Landroid/view/View;

    new-instance v0, LX/0rAt;

    invoke-direct {v0, v4}, LX/0rAt;-><init>(LX/0mMN;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v22

    iput-boolean v0, v4, LX/0mMN;->A0d:Z

    if-eqz v21, :cond_1

    move/from16 v0, v34

    iput-boolean v0, v4, LX/0mMN;->A0e:Z

    iget-object v0, v4, LX/0mMN;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    iput-object v2, v4, LX/0mMN;->A0G:Landroid/view/View;

    iget-object v0, v4, LX/0mMN;->A0C:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v4, v10, LX/0cE7;->A01:LX/0mMN;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v13, LX/0iMp;->A0R:Z

    if-nez v0, :cond_2

    const/high16 v3, -0x3ccc0000    # -180.0f

    :cond_2
    iput v3, v4, LX/0mMN;->A03:F

    const v0, 0x3f733333    # 0.95f

    iput v0, v4, LX/0mMN;->A00:F

    iget v0, v13, LX/0iMp;->A02:I

    iget v3, v13, LX/0iMp;->A00:F

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v2

    add-float/2addr v3, v2

    iget v0, v13, LX/0iMp;->A01:F

    add-float/2addr v0, v2

    iput v3, v4, LX/0mMN;->A01:F

    iput v0, v4, LX/0mMN;->A02:F

    move/from16 v0, v34

    iput-boolean v0, v4, LX/0mMN;->A0c:Z

    iget-object v3, v13, LX/0iMp;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v2, v13, LX/0iMp;->A0D:LX/0ZIx;

    new-instance v0, LX/0uas;

    move-object v4, v0

    move/from16 v5, v16

    move-object/from16 v6, v47

    move-object v7, v10

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, LX/0uas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0iMp;->A03:Landroid/content/Context;

    move-object/from16 v45, v0

    iget-object v14, v13, LX/0iMp;->A0E:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3b

    new-instance v7, LX/0imm;

    invoke-direct {v7, v14, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/0iMp;->A0G:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v6, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/17yj;

    const/16 v0, 0x128

    invoke-static {v14, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v5

    const/16 v0, 0x129

    invoke-static {v14, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v4

    const/16 v33, 0x0

    invoke-static/range {v45 .. v45}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x28

    new-instance v1, LX/0BRF;

    invoke-direct {v1, v3, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06zw;->A00:LX/06zw;

    new-instance v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A05:LX/04ut;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01:Ljava/lang/Object;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v35

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A02:LX/17yj;

    iput-object v3, v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A03:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iput-object v5, v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v45 .. v45}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00:Landroid/content/Context;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A07:LX/04ut;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0cma;->A02:LX/0lPl;

    if-nez v0, :cond_3

    iget-object v0, v12, LX/0cma;->A09:LX/0mDp;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/0cma;->A0F:LX/0hJ0;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/0cma;->A03:LX/0eh4;

    move-object/from16 v22, v0

    iget-object v9, v12, LX/0cma;->A05:LX/0bOH;

    iget-object v0, v12, LX/0cma;->A06:LX/0ghX;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/0cma;->A07:LX/0mML;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0cma;->A0D:LX/0bXZ;

    move-object/from16 v16, v0

    iget-object v4, v12, LX/0cma;->A0C:LX/0ghx;

    iget-object v8, v12, LX/0cma;->A0B:LX/0eh6;

    new-instance v0, LX/0lPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0mLK;

    invoke-direct {v3, v11, v11}, LX/0mLK;-><init>(II)V

    iput-object v3, v0, LX/0lPl;->A00:LX/0mLK;

    new-instance v15, LX/0gft;

    invoke-direct {v15, v0}, LX/0gft;-><init>(LX/0lPl;)V

    iput-object v15, v0, LX/0lPl;->A04:LX/0gft;

    new-instance v7, LX/0gfw;

    invoke-direct {v7, v0}, LX/0gfw;-><init>(LX/0lPl;)V

    iput-object v7, v0, LX/0lPl;->A05:LX/0gfw;

    new-instance v6, LX/0gg3;

    invoke-direct {v6, v0}, LX/0gg3;-><init>(LX/0lPl;)V

    iput-object v6, v0, LX/0lPl;->A06:LX/0gg3;

    new-instance v5, LX/0ggT;

    invoke-direct {v5, v0}, LX/0ggT;-><init>(LX/0lPl;)V

    iput-object v5, v0, LX/0lPl;->A07:LX/0ggT;

    new-instance v3, LX/0pVf;

    invoke-direct {v3, v0, v11}, LX/0pVf;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0lPl;->A0B:LX/13AZ;

    move-object/from16 v3, v24

    iput-object v3, v0, LX/0lPl;->A0C:LX/0mDp;

    iput-object v8, v0, LX/0lPl;->A0D:LX/0eh6;

    move-object/from16 v3, v23

    iput-object v3, v0, LX/0lPl;->A0F:LX/0hJ0;

    move-object/from16 v3, v19

    iput-object v3, v0, LX/0lPl;->A09:LX/0mML;

    iput-object v4, v0, LX/0lPl;->A0E:LX/0ghx;

    new-instance v4, LX/0bqU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0bqU;->A02:LX/0bOH;

    move-object/from16 v3, v22

    iput-object v3, v4, LX/0bqU;->A01:LX/0eh4;

    move-object/from16 v3, v24

    iput-object v3, v4, LX/0bqU;->A03:LX/0mDp;

    iput-object v15, v4, LX/0bqU;->A00:LX/0gft;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0lPl;->A03:LX/0bqU;

    new-instance v15, LX/0bqJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0bqJ;->A00:LX/0bqU;

    move-object/from16 v3, v16

    iput-object v3, v15, LX/0bqJ;->A04:LX/0bXZ;

    iput-object v7, v15, LX/0bqJ;->A01:LX/0gfw;

    iput-object v8, v15, LX/0bqJ;->A03:LX/0eh6;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v0, LX/0lPl;->A02:LX/0bqJ;

    new-instance v7, LX/0cE6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v7, LX/0cE6;->A09:Z

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, v7, LX/0cE6;->A06:Ljava/lang/Integer;

    move/from16 v3, v34

    iput-boolean v3, v7, LX/0cE6;->A08:Z

    move-object/from16 v3, v24

    iput-object v3, v7, LX/0cE6;->A03:LX/0mDp;

    iput-object v9, v7, LX/0cE6;->A01:LX/0bOH;

    iput-object v6, v7, LX/0cE6;->A00:LX/0gg3;

    iput-object v8, v7, LX/0cE6;->A04:LX/0eh6;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0lPl;->A08:LX/0cE6;

    new-instance v6, LX/0bww;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0bww;->A01:LX/0bOH;

    move-object/from16 v3, v21

    iput-object v3, v6, LX/0bww;->A02:LX/0ghX;

    move-object/from16 v3, v19

    iput-object v3, v6, LX/0bww;->A03:LX/0mML;

    iput-object v5, v6, LX/0bww;->A00:LX/0ggT;

    iput-object v8, v6, LX/0bww;->A05:LX/0eh6;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0lPl;->A01:LX/0bww;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v12, LX/0cma;->A02:LX/0lPl;

    iget-object v6, v12, LX/0cma;->A0G:LX/0pVb;

    new-instance v5, LX/0hU0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0hU0;->A01:LX/0pVb;

    iput-object v8, v5, LX/0hU0;->A00:LX/0eh6;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0lPl;->A0G:LX/0hU0;

    iput-object v6, v4, LX/0bqU;->A04:LX/0pVb;

    :cond_3
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v4, 0x24

    move-object/from16 v3, v47

    invoke-static {v3, v4}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v32

    const/16 v4, 0x25

    move-object/from16 v3, v46

    invoke-static {v3, v4}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v31

    const/16 v4, 0x26

    invoke-static {v3, v4}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v30

    move/from16 v4, v20

    invoke-static {v3, v4}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v29

    iget-boolean v3, v13, LX/0iMp;->A0U:Z

    move/from16 v44, v3

    iget-object v15, v13, LX/0iMp;->A0C:LX/06kh;

    const/16 v4, 0x18c

    new-instance v28, LX/0545;

    move-object/from16 v3, v28

    invoke-direct {v3, v15, v4}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v5, v13, LX/0iMp;->A05:LX/06kh;

    const/16 v4, 0x18d

    new-instance v27, LX/0545;

    move-object/from16 v3, v27

    invoke-direct {v3, v5, v4}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v4, v13, LX/0iMp;->A07:LX/06kh;

    const/16 v6, 0x18e

    new-instance v26, LX/0545;

    move-object/from16 v3, v26

    invoke-direct {v3, v4, v6}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v7, v13, LX/0iMp;->A06:LX/06kh;

    const/16 v6, 0x18f

    new-instance v25, LX/0545;

    move-object/from16 v3, v25

    invoke-direct {v3, v7, v6}, LX/0545;-><init>(LX/06kh;I)V

    new-instance v24, LX/0aCj;

    move-object/from16 v6, v24

    move/from16 v3, v17

    invoke-direct {v6, v12, v3}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v13, LX/0iMp;->A0H:LX/0bXw;

    iget-object v9, v13, LX/0iMp;->A08:LX/06kh;

    iget-object v8, v13, LX/0iMp;->A09:LX/06kh;

    iget-object v6, v13, LX/0iMp;->A0B:LX/06kh;

    iget-object v3, v13, LX/0iMp;->A0A:LX/06kh;

    const/16 v37, 0x4

    new-instance v23, LX/0jmp;

    move-object/from16 v36, v23

    move-object/from16 v38, v6

    move-object/from16 v39, v14

    move-object/from16 v40, v7

    move-object/from16 v41, v3

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    invoke-direct/range {v36 .. v43}, LX/0jmp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x19

    new-instance v22, LX/0vdl;

    move-object/from16 v6, v22

    invoke-direct {v6, v3, v2, v7}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xf

    new-instance v21, LX/0kdo;

    move-object/from16 v6, v21

    invoke-direct {v6, v2, v7}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x10

    new-instance v20, LX/0kdo;

    move-object/from16 v6, v20

    invoke-direct {v6, v2, v7}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x17

    new-instance v9, LX/0966;

    invoke-direct {v9, v2, v6}, LX/0966;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0VqN;

    move-object/from16 v6, v45

    invoke-direct {v8, v6, v2, v1}, LX/0VqN;-><init>(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;)V

    new-instance v7, LX/0Re1;

    invoke-direct {v7, v2, v3}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v6, LX/0vsm;

    invoke-direct {v6, v2, v3}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0jjm;

    move-object/from16 v36, v19

    move-object/from16 v38, v45

    move-object/from16 v39, v15

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    move-object/from16 v42, v2

    invoke-direct/range {v36 .. v42}, LX/0jjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0hdM;

    move/from16 v3, v18

    invoke-direct {v5, v2, v3}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0hsl;

    move/from16 v15, v34

    move-object/from16 v3, v46

    invoke-direct {v4, v15, v3, v2}, LX/0hsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0vsm;

    move/from16 v15, v17

    invoke-direct {v3, v2, v15}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12a

    invoke-static {v14, v2}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v18

    const-wide/16 v16, 0x1770

    new-instance v2, LX/0mMD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v48

    iput-object v15, v2, LX/0mMD;->A06:LX/0mDp;

    iput-object v0, v2, LX/0mMD;->A05:LX/0lPl;

    iput-object v14, v2, LX/0mMD;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0mMD;->A07:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0mMD;->A01:J

    move/from16 v0, v44

    iput-boolean v0, v2, LX/0mMD;->A0i:Z

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0mMD;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0mMD;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0mMD;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0mMD;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0mMD;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0mMD;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0mMD;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0mMD;->A0a:LX/07xo;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0mMD;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0mMD;->A0Z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0mMD;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0mMD;->A0b:LX/07xo;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0mMD;->A0c:LX/07xo;

    iput-object v9, v2, LX/0mMD;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0mMD;->A0d:LX/0lvd;

    iput-object v7, v2, LX/0mMD;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0mMD;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0mMD;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0mMD;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0mMD;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0mMD;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0mMD;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v45 .. v45}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0mMD;->A02:Landroid/content/Context;

    const v1, 0x2238ff67

    move/from16 v0, v35

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, LX/0mMD;->A0e:LX/07to;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0mMD;->A0D:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mMD;->A0F:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0mMD;->A0G:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0mMD;->A03:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x4c

    new-instance v1, LX/0BWI;

    invoke-direct {v1, v0}, LX/0BWI;-><init>(I)V

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mMD;->A0H:LX/14ze;

    new-instance v0, LX/0ie7;

    invoke-direct {v0, v2}, LX/0ie7;-><init>(LX/0mMD;)V

    iput-object v0, v2, LX/0mMD;->A0C:LX/0ie7;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0mMD;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v2, LX/0mMD;->A05:LX/0lPl;

    iget-object v0, v3, LX/0lPl;->A0C:LX/0mDp;

    iget-object v1, v3, LX/0lPl;->A0B:LX/13AZ;

    iget-object v0, v0, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0lPl;->A0E:LX/0ghx;

    iget-object v0, v0, LX/0ghx;->A00:LX/0lc6;

    invoke-virtual {v0, v3}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0mMD;->A0C:LX/0ie7;

    iput-object v0, v3, LX/0lPl;->A0H:LX/0ie7;

    sget-object v0, LX/0kf0;->A00:LX/0kf0;

    iget-object v3, v3, LX/0lPl;->A08:LX/0cE6;

    iput-object v0, v3, LX/0cE6;->A05:LX/0kf0;

    iget-wide v0, v2, LX/0mMD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0cE6;->A07:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    iget-boolean v0, v13, LX/0iMp;->A0Q:Z

    if-eqz v0, :cond_4

    const v1, 0x7f0b0ab1

    move-object/from16 v0, v49

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v12}, LX/0cma;->A00()LX/0pVy;

    move-result-object v3

    new-instance v1, LX/0mbH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0mbH;->A03:I

    const/4 v0, 0x0

    iput v0, v1, LX/0mbH;->A00:F

    iput v0, v1, LX/0mbH;->A01:F

    const/4 v0, -0x1

    iput v0, v1, LX/0mbH;->A02:I

    new-instance v0, LX/0ie0;

    invoke-direct {v0, v1}, LX/0ie0;-><init>(LX/0mbH;)V

    iput-object v0, v1, LX/0mbH;->A05:LX/0ie0;

    iput-object v4, v1, LX/0mbH;->A04:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v3, v1, LX/0mbH;->A06:LX/0pVy;

    iput-object v0, v3, LX/0pVy;->A01:LX/0ie0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, LX/0cma;->A00()LX/0pVy;

    move-result-object v3

    iget-object v0, v3, LX/0pVy;->A07:LX/0hJ0;

    iget-object v1, v3, LX/0pVy;->A02:LX/0ggY;

    iget-object v0, v0, LX/0hJ0;->A00:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0pVy;->A06:LX/0kza;

    iget-object v0, v0, LX/0kza;->A05:LX/0lc6;

    invoke-virtual {v0, v3}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0pVy;->A05:LX/0mDp;

    iget-object v1, v3, LX/0pVy;->A04:LX/13AZ;

    iget-object v0, v0, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v13, LX/0iMp;->A0O:LX/07xp;

    move-object/from16 v1, v47

    move-object/from16 v0, v46

    invoke-interface {v3, v12, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    move-object/from16 v0, v49

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v0, v50

    iget-object v1, v0, LX/0cma;->A0G:LX/0pVb;

    iget-object v0, v1, LX/0pVb;->A03:LX/0mDp;

    iget-object v0, v0, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    move-object/from16 v0, v50

    iget-object v1, v0, LX/0cma;->A0D:LX/0bXZ;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0bXZ;->A03:LX/0mDp;

    iget-object v1, v1, LX/0bXZ;->A02:LX/13AZ;

    iget-object v0, v0, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method
