.class public final LX/0tdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/view/SurfaceView;

.field public final synthetic A05:Landroid/view/View;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/06kh;

.field public final synthetic A0A:LX/06kh;

.field public final synthetic A0B:LX/06kh;

.field public final synthetic A0C:LX/06kh;

.field public final synthetic A0D:LX/06kh;

.field public final synthetic A0E:LX/18zL;

.field public final synthetic A0F:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0G:LX/0bJC;

.field public final synthetic A0H:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A0I:LX/0bXw;

.field public final synthetic A0J:LX/0NSa;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0M:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0N:LX/07xp;

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z

.field public final synthetic A0R:Z

.field public final synthetic A0S:Z

.field public final synthetic A0T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceView;Landroid/view/View;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/18zL;Lcom/instagram/common/session/UserSession;LX/0bJC;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0bXw;LX/0NSa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xp;FFIZZZZZZ)V
    .locals 1

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0tdz;->A0J:LX/0NSa;

    iput-object p3, p0, LX/0tdz;->A05:Landroid/view/View;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0tdz;->A0H:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p1, p0, LX/0tdz;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0tdz;->A04:Landroid/view/SurfaceView;

    iput-object p12, p0, LX/0tdz;->A0E:LX/18zL;

    iput-object p14, p0, LX/0tdz;->A0G:LX/0bJC;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0tdz;->A0I:LX/0bXw;

    iput-object p13, p0, LX/0tdz;->A0F:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0tdz;->A0P:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0tdz;->A0O:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0tdz;->A0R:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0tdz;->A0S:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0tdz;->A0K:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0tdz;->A0Q:Z

    move/from16 v0, p24

    iput v0, p0, LX/0tdz;->A02:I

    move/from16 v0, p22

    iput v0, p0, LX/0tdz;->A00:F

    move/from16 v0, p23

    iput v0, p0, LX/0tdz;->A01:F

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0tdz;->A0M:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0tdz;->A0T:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0tdz;->A0N:LX/07xp;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0tdz;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0tdz;->A0D:LX/06kh;

    iput-object p5, p0, LX/0tdz;->A06:LX/06kh;

    iput-object p6, p0, LX/0tdz;->A08:LX/06kh;

    iput-object p7, p0, LX/0tdz;->A07:LX/06kh;

    iput-object p8, p0, LX/0tdz;->A09:LX/06kh;

    iput-object p9, p0, LX/0tdz;->A0A:LX/06kh;

    iput-object p10, p0, LX/0tdz;->A0C:LX/06kh;

    iput-object p11, p0, LX/0tdz;->A0B:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 60

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0tdz;->A0J:LX/0NSa;

    iget-object v0, v6, LX/0NSa;->A01:LX/02sv;

    move-object/from16 v29, v0

    iget v11, v6, LX/0NSa;->A00:I

    const-string v2, "camera_init_runnable_run"

    const v1, 0x5a7353d

    invoke-interface {v0, v1, v11, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v7, LX/0tdz;->A05:Landroid/view/View;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0tdz;->A0H:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v42, v0

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01:LX/0ZIx;

    move-object/from16 v27, v0

    iget-object v5, v7, LX/0tdz;->A03:Landroid/content/Context;

    iget-object v0, v7, LX/0tdz;->A04:Landroid/view/SurfaceView;

    move-object/from16 v28, v0

    iget-object v10, v7, LX/0tdz;->A0E:LX/18zL;

    iget-object v9, v7, LX/0tdz;->A0G:LX/0bJC;

    const/4 v8, 0x0

    sget-object v16, LX/0ffF;->A00:LX/0ffF;

    new-instance v26, LX/0eh6;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    const/16 v25, 0x0

    const/16 v24, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v27, :cond_c

    sget-object v23, LX/0ZIx;->A02:LX/0ZIx;

    :goto_0
    iget-object v4, v7, LX/0tdz;->A0I:LX/0bXw;

    iget-object v1, v4, LX/0bXw;->A00:LX/0hQ1;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0XJT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0oBy;->A00:Landroid/os/Handler;

    sget-object v22, LX/0kv0;->A03:LX/0kv0;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0oBy;->A03:LX/0kv0;

    iput-object v1, v3, LX/0oBy;->A02:LX/0hQ1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x1

    iget-object v2, v7, LX/0tdz;->A0F:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v7, LX/0tdz;->A0P:Z

    move/from16 v20, v0

    invoke-static {v2, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81080e00012ca7L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8102e200000b09L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v24, 0x1

    :cond_1
    invoke-static {v2, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81087b0000318dL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    if-eqz v20, :cond_2

    const/16 v25, 0x1

    :cond_2
    new-instance v12, LX/0cma;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v12, LX/0cma;->A01:Landroid/os/Handler;

    iput-object v5, v12, LX/0cma;->A00:Landroid/content/Context;

    sget-object v1, LX/18zL;->A0f:LX/0hE1;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/18zL;->GHi(LX/0hE1;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v13, LX/0mDp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v13, LX/0mDp;->A0B:LX/0lc6;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v13, LX/0mDp;->A0A:LX/0lc6;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v13, LX/0mDp;->A0F:LX/0lc6;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v13, LX/0mDp;->A0D:LX/0lc6;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v13, LX/0mDp;->A0E:LX/0lc6;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v13, LX/0mDp;->A0C:LX/0lc6;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/0mDp;->A02:Landroid/os/Handler;

    iput v8, v13, LX/0mDp;->A01:I

    iput v8, v13, LX/0mDp;->A00:I

    const/16 v18, 0x1b

    new-instance v14, LX/0Usq;

    move/from16 v0, v18

    invoke-direct {v14, v13, v0}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v13, LX/0mDp;->A09:LX/0cZq;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v13, LX/0mDp;->A0G:LX/0lc6;

    new-instance v0, LX/0mLK;

    invoke-direct {v0, v8, v8}, LX/0mLK;-><init>(II)V

    iput-object v0, v13, LX/0mDp;->A0I:LX/0mLK;

    iput-object v1, v13, LX/0mDp;->A0J:LX/0ZIx;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0mDp;->A0P:Ljava/lang/Integer;

    iput-object v1, v13, LX/0mDp;->A0M:LX/0bXY;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v14, v13, LX/0mDp;->A0Q:Ljava/lang/Integer;

    const/4 v15, 0x3

    new-instance v0, LX/0nyX;

    invoke-direct {v0, v13, v15}, LX/0nyX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0mDp;->A08:LX/0yxO;

    new-instance v0, LX/0nwW;

    invoke-direct {v0, v13}, LX/0nwW;-><init>(LX/0mDp;)V

    iput-object v0, v13, LX/0mDp;->A06:LX/13yN;

    new-instance v0, LX/0pVf;

    invoke-direct {v0, v13, v15}, LX/0pVf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0mDp;->A0L:LX/13AZ;

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0mDp;->A05:Landroid/view/SurfaceView;

    iput-object v10, v13, LX/0mDp;->A0H:LX/18zL;

    iput-object v9, v13, LX/0mDp;->A0K:LX/0bJC;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0mDp;->A0N:LX/0ffF;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v12, LX/0cma;->A09:LX/0mDp;

    iput-object v9, v12, LX/0cma;->A08:LX/0bJC;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/0cma;->A0B:LX/0eh6;

    new-instance v15, LX/0mML;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v15, LX/0mML;->A02:Landroid/os/Handler;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v15, LX/0mML;->A03:LX/0lc6;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v15, LX/0mML;->A04:LX/0lc6;

    new-instance v0, LX/0oAs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0mML;->A0E:LX/0oAs;

    iput-object v1, v15, LX/0mML;->A0C:LX/0iBS;

    iput-object v1, v15, LX/0mML;->A07:LX/0ZIx;

    iput-object v14, v15, LX/0mML;->A0G:Ljava/lang/Integer;

    iput-boolean v8, v15, LX/0mML;->A0L:Z

    iput-boolean v8, v15, LX/0mML;->A0N:Z

    iput-boolean v8, v15, LX/0mML;->A0O:Z

    iput-boolean v8, v15, LX/0mML;->A0P:Z

    iput v8, v15, LX/0mML;->A00:I

    iput-boolean v8, v15, LX/0mML;->A0M:Z

    new-instance v0, LX/0rB2;

    invoke-direct {v0, v15}, LX/0rB2;-><init>(LX/0mML;)V

    iput-object v0, v15, LX/0mML;->A0H:Ljava/lang/Runnable;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v15, LX/0mML;->A0K:Ljava/util/Map;

    iput v8, v15, LX/0mML;->A01:I

    iput-object v1, v15, LX/0mML;->A05:LX/0jLo;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v15, LX/0mML;->A0J:Ljava/util/List;

    iput-object v1, v15, LX/0mML;->A08:LX/0qQm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/0mML;->A0I:Ljava/util/List;

    new-instance v16, LX/0ghZ;

    move-object/from16 v0, v16

    invoke-direct {v0, v15}, LX/0ghZ;-><init>(LX/0mML;)V

    iput-object v0, v15, LX/0mML;->A09:LX/0ghZ;

    new-instance v14, LX/0gha;

    invoke-direct {v14, v15}, LX/0gha;-><init>(LX/0mML;)V

    iput-object v14, v15, LX/0mML;->A0A:LX/0gha;

    new-instance v10, LX/0ght;

    invoke-direct {v10, v15}, LX/0ght;-><init>(LX/0mML;)V

    iput-object v10, v15, LX/0mML;->A0B:LX/0ght;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0mML;->A06:LX/0ZIx;

    iput-object v3, v15, LX/0mML;->A0F:LX/0oBy;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0oBy;->A03:LX/0kv0;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0oBy;->A01:LX/0ghZ;

    iput-object v13, v15, LX/0mML;->A0D:LX/0mDp;

    iget-object v0, v13, LX/0mDp;->A0C:LX/0lc6;

    invoke-virtual {v0, v10}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0mDp;->A0E:LX/0lc6;

    invoke-virtual {v0, v14}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v12, LX/0cma;->A07:LX/0mML;

    new-instance v10, LX/0kza;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v8, v10, LX/0kza;->A00:I

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v10, LX/0kza;->A05:LX/0lc6;

    new-instance v14, LX/0mRF;

    invoke-direct {v14, v10}, LX/0mRF;-><init>(LX/0kza;)V

    iput-object v14, v10, LX/0kza;->A02:Landroid/hardware/display/DisplayManager$DisplayListener;

    iput-object v5, v10, LX/0kza;->A01:Landroid/content/Context;

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v10, LX/0kza;->A03:Landroid/hardware/display/DisplayManager;

    invoke-static {v10}, LX/0kza;->A00(LX/0kza;)I

    move-result v15

    iget v0, v10, LX/0kza;->A00:I

    if-eq v15, v0, :cond_3

    invoke-static {v10, v15}, LX/0kza;->A01(LX/0kza;I)V

    :cond_3
    new-instance v15, LX/0E95;

    invoke-direct {v15, v5, v10}, LX/0E95;-><init>(Landroid/content/Context;LX/0kza;)V

    iput-object v15, v10, LX/0kza;->A04:Landroid/view/OrientationEventListener;

    invoke-virtual {v15}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, Landroid/view/OrientationEventListener;->enable()V

    :cond_4
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v12, LX/0cma;->A0E:LX/0kza;

    new-instance v0, LX/0hJ0;

    invoke-direct {v0}, LX/0hJ0;-><init>()V

    iput-object v0, v12, LX/0cma;->A0F:LX/0hJ0;

    new-instance v0, LX/0ghX;

    invoke-direct {v0}, LX/0ghX;-><init>()V

    iput-object v0, v12, LX/0cma;->A06:LX/0ghX;

    new-instance v0, LX/0eh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0cma;->A03:LX/0eh4;

    new-instance v3, LX/0bOH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v10, "MediaStore"

    const-string v0, "Singleton MediaStore loaded"

    invoke-static {v10, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0bOH;->A00:Landroid/content/Context;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0bOH;->A02:LX/0eh6;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v3, LX/0bOH;->A01:LX/0lc6;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/0cma;->A05:LX/0bOH;

    new-instance v0, LX/0ghx;

    invoke-direct {v0}, LX/0ghx;-><init>()V

    iput-object v0, v12, LX/0cma;->A0C:LX/0ghx;

    new-instance v3, LX/0lBQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v3, LX/0lBQ;->A03:LX/0lc6;

    const/4 v10, 0x4

    new-instance v0, LX/0pVf;

    invoke-direct {v0, v3, v10}, LX/0pVf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0lBQ;->A04:LX/13AZ;

    new-instance v0, LX/0nz2;

    invoke-direct {v0, v3}, LX/0nz2;-><init>(LX/0lBQ;)V

    iput-object v0, v3, LX/0lBQ;->A02:LX/10wt;

    new-instance v0, LX/0pVk;

    invoke-direct {v0, v3}, LX/0pVk;-><init>(LX/0lBQ;)V

    iput-object v0, v3, LX/0lBQ;->A05:LX/0zr0;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0lBQ;->A00:F

    iput-object v13, v3, LX/0lBQ;->A06:LX/0mDp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/0cma;->A0A:LX/0lBQ;

    new-instance v3, LX/0pVb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v3, LX/0pVb;->A02:LX/0lc6;

    new-instance v0, LX/0nxK;

    invoke-direct {v0, v3}, LX/0nxK;-><init>(LX/0pVb;)V

    iput-object v0, v3, LX/0pVb;->A01:LX/0ysM;

    iput-object v13, v3, LX/0pVb;->A03:LX/0mDp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/0cma;->A0G:LX/0pVb;

    if-nez v24, :cond_b

    if-nez v19, :cond_b

    const/4 v10, 0x0

    :goto_1
    iput-object v10, v12, LX/0cma;->A0D:LX/0bXZ;

    move/from16 v0, v25

    iput-boolean v0, v12, LX/0cma;->A0H:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v12, LX/0cma;->A07:LX/0mML;

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0cKh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0cKh;->A01:LX/0NSa;

    iput-object v14, v3, LX/0cKh;->A00:LX/0mML;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0NSa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mGH;

    if-eqz v10, :cond_5

    move-object/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/0mGH;->A01(LX/0mGH;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_5
    iget-object v0, v6, LX/0NSa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v6, LX/0NSa;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v6, LX/0NSa;->A08:LX/0bGV;

    iget-object v0, v4, LX/0bXw;->A01:LX/0cKf;

    invoke-virtual {v0}, LX/0cKf;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0bXw;->A03:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    const/16 v8, 0x31

    new-instance v13, LX/0RGy;

    move-object/from16 v0, v42

    invoke-direct {v13, v0, v8}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0hil;

    move/from16 v0, v18

    invoke-direct {v10, v2, v0}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x24

    move-object/from16 v0, v42

    invoke-static {v0, v8}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v0

    new-instance v8, LX/0mFM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0mFM;->A01:LX/0mML;

    iput-object v6, v8, LX/0mFM;->A02:LX/0NSa;

    iput-boolean v15, v8, LX/0mFM;->A0F:Z

    iput-object v13, v8, LX/0mFM;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/0mFM;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0mFM;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, LX/0mFM;->A00:Landroid/os/Handler;

    const/16 v10, 0x8

    new-instance v0, LX/0Tam;

    invoke-direct {v0, v8, v10}, LX/0Tam;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0mFM;->A06:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0mFM;->A05:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v9, LX/0bJC;->A01:Landroid/content/SharedPreferences;

    const-string v10, "cameraSettings.initialCameraFacing"

    iget v0, v9, LX/0bJC;->A00:I

    invoke-interface {v13, v10, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0174;->A1X(II)Z

    move-result v13

    const-string v9, "camera_kit_created"

    const v10, 0x5a7353d

    move-object/from16 v0, v29

    invoke-interface {v0, v10, v11, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v13, :cond_a

    const-string v13, "front"

    :goto_2
    const-string v9, "camera_facing"

    invoke-interface {v0, v10, v11, v9, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v9, "camera_kit_init_called"

    move-object/from16 v0, v29

    invoke-interface {v0, v10, v11, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v9, LX/0hJK;

    invoke-direct {v9, v2, v4}, LX/0hJK;-><init>(Lcom/instagram/common/session/UserSession;LX/0bXw;)V

    iget-boolean v0, v7, LX/0tdz;->A0O:Z

    move/from16 v54, v0

    iget-boolean v0, v7, LX/0tdz;->A0R:Z

    move/from16 v55, v0

    iget-boolean v0, v7, LX/0tdz;->A0S:Z

    move/from16 v56, v0

    iget-object v0, v7, LX/0tdz;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v0

    iget-boolean v0, v7, LX/0tdz;->A0Q:Z

    move/from16 v57, v0

    iget v0, v7, LX/0tdz;->A02:I

    move/from16 v26, v0

    iget v0, v7, LX/0tdz;->A00:F

    move/from16 v25, v0

    iget v0, v7, LX/0tdz;->A01:F

    move/from16 v24, v0

    iget-object v0, v7, LX/0tdz;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-boolean v0, v7, LX/0tdz;->A0T:Z

    move/from16 v22, v0

    iget-object v0, v7, LX/0tdz;->A0N:LX/07xp;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0tdz;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0tdz;->A0D:LX/06kh;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0tdz;->A06:LX/06kh;

    move-object/from16 v16, v0

    iget-object v15, v7, LX/0tdz;->A08:LX/06kh;

    iget-object v14, v7, LX/0tdz;->A07:LX/06kh;

    iget-object v13, v7, LX/0tdz;->A09:LX/06kh;

    iget-object v11, v7, LX/0tdz;->A0A:LX/06kh;

    iget-object v10, v7, LX/0tdz;->A0C:LX/06kh;

    iget-object v7, v7, LX/0tdz;->A0B:LX/06kh;

    new-instance v0, LX/0iMp;

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v31, v18

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v7

    move-object/from16 v39, v27

    move-object/from16 v40, v2

    move-object/from16 v41, v12

    move-object/from16 v43, v4

    move-object/from16 v44, v6

    move-object/from16 v45, v3

    move-object/from16 v46, v8

    move-object/from16 v48, v19

    move-object/from16 v49, v23

    move-object/from16 v50, v21

    move/from16 v51, v25

    move/from16 v52, v24

    move/from16 v53, v26

    move/from16 v58, v22

    move/from16 v59, v20

    invoke-direct/range {v28 .. v59}, LX/0iMp;-><init>(Landroid/content/Context;Landroid/view/View;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0ZIx;Lcom/instagram/common/session/UserSession;LX/0cma;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0bXw;LX/0NSa;LX/0cKh;LX/0mFM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xp;FFIZZZZZZ)V

    iget-object v5, v12, LX/0cma;->A09:LX/0mDp;

    new-instance v4, LX/0gfq;

    invoke-direct {v4, v9}, LX/0gfq;-><init>(LX/0hJK;)V

    new-instance v3, LX/0ihu;

    invoke-direct {v3, v12, v0}, LX/0ihu;-><init>(LX/0cma;LX/0iMp;)V

    iget-boolean v0, v5, LX/0mDp;->A0S:Z

    if-nez v0, :cond_8

    iget-object v2, v5, LX/0mDp;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, LX/0mDp;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v4, v5}, LX/0mDp;->A00(Landroid/view/SurfaceView;LX/0gfq;LX/0mDp;)V

    invoke-virtual {v3}, LX/0ihu;->A00()V

    :goto_3
    move-object/from16 v0, v17

    iput-object v0, v5, LX/0mDp;->A0Q:Ljava/lang/Integer;

    :cond_8
    return-void

    :cond_9
    new-instance v0, LX/0mVI;

    invoke-direct {v0, v2, v4, v3, v5}, LX/0mVI;-><init>(Landroid/view/SurfaceView;LX/0gfq;LX/0ihu;LX/0mDp;)V

    iput-object v1, v5, LX/0mDp;->A04:Landroid/view/SurfaceHolder;

    iput-object v0, v5, LX/0mDp;->A03:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_3

    :cond_a
    const-string v13, "back"

    goto/16 :goto_2

    :cond_b
    new-instance v10, LX/0bXZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v10, LX/0bXZ;->A01:LX/0lc6;

    new-instance v0, LX/0nyE;

    invoke-direct {v0, v10}, LX/0nyE;-><init>(LX/0bXZ;)V

    iput-object v0, v10, LX/0bXZ;->A00:LX/0ywN;

    const/4 v3, 0x5

    new-instance v0, LX/0pVf;

    invoke-direct {v0, v10, v3}, LX/0pVf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0bXZ;->A02:LX/13AZ;

    iput-object v13, v10, LX/0bXZ;->A03:LX/0mDp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    move-object/from16 v23, v27

    goto/16 :goto_0
.end method
