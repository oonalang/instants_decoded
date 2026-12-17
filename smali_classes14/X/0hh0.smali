.class public final LX/0hh0;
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

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/06kA;

.field public final synthetic A0D:LX/06kA;

.field public final synthetic A0E:LX/0moF;

.field public final synthetic A0F:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0G:LX/0PK3;

.field public final synthetic A0H:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A0I:LX/0PZE;

.field public final synthetic A0J:LX/0XEK;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0M:LX/10AB;

.field public final synthetic A0N:LX/17zO;

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z

.field public final synthetic A0R:Z

.field public final synthetic A0S:Z

.field public final synthetic A0T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceView;Landroid/view/View;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0moF;Lcom/instagram/common/session/UserSession;LX/0PK3;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0PZE;LX/0XEK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17zO;FFIZZZZZZ)V
    .locals 1

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0hh0;->A0J:LX/0XEK;

    iput-object p3, p0, LX/0hh0;->A05:Landroid/view/View;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0hh0;->A0H:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p1, p0, LX/0hh0;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0hh0;->A04:Landroid/view/SurfaceView;

    iput-object p12, p0, LX/0hh0;->A0E:LX/0moF;

    iput-object p14, p0, LX/0hh0;->A0G:LX/0PK3;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0hh0;->A0I:LX/0PZE;

    iput-object p13, p0, LX/0hh0;->A0F:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0hh0;->A0P:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0hh0;->A0O:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0hh0;->A0R:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0hh0;->A0S:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0hh0;->A0K:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0hh0;->A0Q:Z

    move/from16 v0, p24

    iput v0, p0, LX/0hh0;->A02:I

    move/from16 v0, p22

    iput v0, p0, LX/0hh0;->A00:F

    move/from16 v0, p23

    iput v0, p0, LX/0hh0;->A01:F

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0hh0;->A0M:LX/10AB;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0hh0;->A0T:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0hh0;->A0N:LX/17zO;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0hh0;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0hh0;->A0D:LX/06kA;

    iput-object p5, p0, LX/0hh0;->A06:LX/06kA;

    iput-object p6, p0, LX/0hh0;->A08:LX/06kA;

    iput-object p7, p0, LX/0hh0;->A07:LX/06kA;

    iput-object p8, p0, LX/0hh0;->A09:LX/06kA;

    iput-object p9, p0, LX/0hh0;->A0A:LX/06kA;

    iput-object p10, p0, LX/0hh0;->A0C:LX/06kA;

    iput-object p11, p0, LX/0hh0;->A0B:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 61

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0hh0;->A0J:LX/0XEK;

    iget-object v0, v9, LX/0XEK;->A01:LX/02su;

    move-object/from16 v32, v0

    iget v0, v9, LX/0XEK;->A00:I

    move/from16 v30, v0

    const-string v3, "camera_init_runnable_run"

    const v2, 0x5a7353d

    move-object/from16 v1, v32

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v10, LX/0hh0;->A05:Landroid/view/View;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0hh0;->A0H:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v43, v0

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01:LX/0N1X;

    move-object/from16 v28, v0

    iget-object v8, v10, LX/0hh0;->A03:Landroid/content/Context;

    iget-object v0, v10, LX/0hh0;->A04:Landroid/view/SurfaceView;

    move-object/from16 v29, v0

    iget-object v7, v10, LX/0hh0;->A0E:LX/0moF;

    iget-object v6, v10, LX/0hh0;->A0G:LX/0PK3;

    const/4 v5, 0x0

    sget-object v27, LX/0Sp7;->A00:LX/0Sp7;

    new-instance v26, LX/0SEb;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    const/16 v25, 0x0

    const/16 v24, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v28, :cond_c

    sget-object v23, LX/0N1X;->A02:LX/0N1X;

    :goto_0
    iget-object v4, v10, LX/0hh0;->A0I:LX/0PZE;

    iget-object v1, v4, LX/0PZE;->A00:LX/0TpF;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0L4v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0aIS;->A00:Landroid/os/Handler;

    sget-object v22, LX/0Vvp;->A03:LX/0Vvp;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0aIS;->A03:LX/0Vvp;

    iput-object v1, v3, LX/0aIS;->A02:LX/0TpF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x1

    iget-object v2, v10, LX/0hh0;->A0F:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v10, LX/0hh0;->A0P:Z

    move/from16 v20, v0

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81080500012c4bL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8102dd00000ac2L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v24, 0x1

    :cond_1
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81087200003135L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    if-eqz v20, :cond_2

    const/16 v25, 0x1

    :cond_2
    new-instance v1, LX/0R7B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0R7B;->A01:Landroid/os/Handler;

    iput-object v8, v1, LX/0R7B;->A00:Landroid/content/Context;

    sget-object v16, LX/0moF;->A0f:LX/0TUo;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v0, v16

    invoke-interface {v7, v0, v11}, LX/0moF;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v14, LX/0moF;->A05:LX/0TUo;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v14, v0}, LX/0moF;->G37(LX/0TUo;Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v13, LX/0XIA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v5, v13, LX/0XIA;->A00:I

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v13, LX/0XIA;->A0C:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v13, LX/0XIA;->A0B:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v13, LX/0XIA;->A0G:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v13, LX/0XIA;->A0E:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v13, LX/0XIA;->A0F:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v13, LX/0XIA;->A0D:LX/0Ww0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/0XIA;->A03:Landroid/os/Handler;

    iput v5, v13, LX/0XIA;->A02:I

    iput v5, v13, LX/0XIA;->A01:I

    const/16 v12, 0x1b

    new-instance v0, LX/0HWW;

    invoke-direct {v0, v13, v12}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0XIA;->A0A:LX/0QWT;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v13, LX/0XIA;->A0H:LX/0Ww0;

    new-instance v0, LX/0XXN;

    invoke-direct {v0, v5, v5}, LX/0XXN;-><init>(II)V

    iput-object v0, v13, LX/0XIA;->A0J:LX/0XXN;

    iput-object v11, v13, LX/0XIA;->A0K:LX/0N1X;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0XIA;->A0Q:Ljava/lang/Integer;

    iput-object v11, v13, LX/0XIA;->A0N:LX/0PZ6;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v12, v13, LX/0XIA;->A0R:Ljava/lang/Integer;

    const/16 v17, 0x3

    new-instance v15, LX/0aD6;

    move/from16 v0, v17

    invoke-direct {v15, v13, v0}, LX/0aD6;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v13, LX/0XIA;->A09:LX/0mBq;

    new-instance v0, LX/0a0S;

    invoke-direct {v0, v13}, LX/0a0S;-><init>(LX/0XIA;)V

    iput-object v0, v13, LX/0XIA;->A07:LX/0mep;

    new-instance v15, LX/0bjw;

    move/from16 v0, v17

    invoke-direct {v15, v13, v0}, LX/0bjw;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v13, LX/0XIA;->A0M:LX/0mc8;

    move-object/from16 v0, v29

    iput-object v0, v13, LX/0XIA;->A06:Landroid/view/SurfaceView;

    iput-object v7, v13, LX/0XIA;->A0I:LX/0moF;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    invoke-interface {v7, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v13, LX/0XIA;->A0S:Z

    invoke-interface {v7, v14}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v13, LX/0XIA;->A0T:Z

    iput-object v6, v13, LX/0XIA;->A0L:LX/0PK3;

    move-object/from16 v0, v27

    iput-object v0, v13, LX/0XIA;->A0O:LX/0Sp7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0R7B;->A09:LX/0XIA;

    iput-object v6, v1, LX/0R7B;->A08:LX/0PK3;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0R7B;->A0B:LX/0SEb;

    new-instance v14, LX/0XgC;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v14, LX/0XgC;->A02:Landroid/os/Handler;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v14, LX/0XgC;->A03:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v14, LX/0XgC;->A04:LX/0Ww0;

    new-instance v0, LX/0aFU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0XgC;->A0E:LX/0aFU;

    iput-object v11, v14, LX/0XgC;->A0B:LX/0UGX;

    iput-object v11, v14, LX/0XgC;->A07:LX/0N1X;

    iput-object v12, v14, LX/0XgC;->A0G:Ljava/lang/Integer;

    iput-boolean v5, v14, LX/0XgC;->A0L:Z

    iput-boolean v5, v14, LX/0XgC;->A0N:Z

    iput-boolean v5, v14, LX/0XgC;->A0O:Z

    iput-boolean v5, v14, LX/0XgC;->A0P:Z

    iput v5, v14, LX/0XgC;->A00:I

    iput-boolean v5, v14, LX/0XgC;->A0M:Z

    new-instance v0, LX/0eBV;

    invoke-direct {v0, v14}, LX/0eBV;-><init>(LX/0XgC;)V

    iput-object v0, v14, LX/0XgC;->A0H:Ljava/lang/Runnable;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v14, LX/0XgC;->A0K:Ljava/util/Map;

    iput v5, v14, LX/0XgC;->A01:I

    iput-object v11, v14, LX/0XgC;->A05:LX/0V5m;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v14, LX/0XgC;->A0J:Ljava/util/List;

    iput-object v11, v14, LX/0XgC;->A08:LX/0dDm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/0XgC;->A0I:Ljava/util/List;

    new-instance v15, LX/0TJw;

    invoke-direct {v15, v14}, LX/0TJw;-><init>(LX/0XgC;)V

    iput-object v15, v14, LX/0XgC;->A09:LX/0TJw;

    new-instance v12, LX/0bkS;

    invoke-direct {v12, v14}, LX/0bkS;-><init>(LX/0XgC;)V

    iput-object v12, v14, LX/0XgC;->A0C:LX/0mPk;

    new-instance v7, LX/0TK1;

    invoke-direct {v7, v14}, LX/0TK1;-><init>(LX/0XgC;)V

    iput-object v7, v14, LX/0XgC;->A0A:LX/0TK1;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0XgC;->A06:LX/0N1X;

    iput-object v3, v14, LX/0XgC;->A0F:LX/0aIS;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0aIS;->A03:LX/0Vvp;

    iput-object v15, v3, LX/0aIS;->A01:LX/0TJw;

    iput-object v13, v14, LX/0XgC;->A0D:LX/0XIA;

    iget-object v0, v13, LX/0XIA;->A0D:LX/0Ww0;

    invoke-virtual {v0, v7}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0XIA;->A0F:LX/0Ww0;

    invoke-virtual {v0, v12}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v1, LX/0R7B;->A07:LX/0XgC;

    new-instance v12, LX/0WB9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, LX/0WB9;->A00:I

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v12, LX/0WB9;->A05:LX/0Ww0;

    new-instance v14, LX/0XmG;

    invoke-direct {v14, v12}, LX/0XmG;-><init>(LX/0WB9;)V

    iput-object v14, v12, LX/0WB9;->A02:Landroid/hardware/display/DisplayManager$DisplayListener;

    iput-object v8, v12, LX/0WB9;->A01:Landroid/content/Context;

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v12, LX/0WB9;->A03:Landroid/hardware/display/DisplayManager;

    invoke-static {v12}, LX/0WB9;->A00(LX/0WB9;)I

    move-result v3

    iget v0, v12, LX/0WB9;->A00:I

    if-eq v3, v0, :cond_3

    invoke-static {v12, v3}, LX/0WB9;->A01(LX/0WB9;I)V

    :cond_3
    new-instance v3, LX/0BZF;

    invoke-direct {v3, v8, v12}, LX/0BZF;-><init>(Landroid/content/Context;LX/0WB9;)V

    iput-object v3, v12, LX/0WB9;->A04:Landroid/view/OrientationEventListener;

    invoke-virtual {v3}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/OrientationEventListener;->enable()V

    :cond_4
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v7, v14, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0R7B;->A0E:LX/0WB9;

    new-instance v0, LX/0U1K;

    invoke-direct {v0}, LX/0U1K;-><init>()V

    iput-object v0, v1, LX/0R7B;->A0G:LX/0U1K;

    new-instance v0, LX/0TjX;

    invoke-direct {v0}, LX/0TjX;-><init>()V

    iput-object v0, v1, LX/0R7B;->A06:LX/0TjX;

    new-instance v0, LX/0Tjs;

    invoke-direct {v0}, LX/0Tjs;-><init>()V

    iput-object v0, v1, LX/0R7B;->A0F:LX/0Tjs;

    new-instance v0, LX/0SEX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R7B;->A03:LX/0SEX;

    new-instance v3, LX/0PR1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v7, "MediaStore"

    const-string v0, "Singleton MediaStore loaded"

    invoke-static {v7, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0PR1;->A00:Landroid/content/Context;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0PR1;->A02:LX/0SEb;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v3, LX/0PR1;->A01:LX/0Ww0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0R7B;->A05:LX/0PR1;

    new-instance v0, LX/0TKB;

    invoke-direct {v0}, LX/0TKB;-><init>()V

    iput-object v0, v1, LX/0R7B;->A0C:LX/0TKB;

    new-instance v3, LX/0WBU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v3, LX/0WBU;->A03:LX/0Ww0;

    const/4 v7, 0x4

    new-instance v0, LX/0bjw;

    invoke-direct {v0, v3, v7}, LX/0bjw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0WBU;->A04:LX/0mc8;

    new-instance v0, LX/0aD8;

    invoke-direct {v0, v3}, LX/0aD8;-><init>(LX/0WBU;)V

    iput-object v0, v3, LX/0WBU;->A02:LX/0mIh;

    new-instance v0, LX/0bkW;

    invoke-direct {v0, v3}, LX/0bkW;-><init>(LX/0WBU;)V

    iput-object v0, v3, LX/0WBU;->A05:LX/0mEB;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0WBU;->A00:F

    iput-object v13, v3, LX/0WBU;->A06:LX/0XIA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0R7B;->A0A:LX/0WBU;

    new-instance v3, LX/0bjs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v3, LX/0bjs;->A02:LX/0Ww0;

    new-instance v0, LX/0a13;

    invoke-direct {v0, v3}, LX/0a13;-><init>(LX/0bjs;)V

    iput-object v0, v3, LX/0bjs;->A01:LX/0mBS;

    iput-object v13, v3, LX/0bjs;->A03:LX/0XIA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0R7B;->A0H:LX/0bjs;

    if-nez v24, :cond_b

    if-nez v19, :cond_b

    const/4 v7, 0x0

    :goto_1
    iput-object v7, v1, LX/0R7B;->A0D:LX/0UHO;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0R7B;->A0I:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0R7B;->A07:LX/0XgC;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0QP2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0QP2;->A01:LX/0XEK;

    iput-object v0, v3, LX/0QP2;->A00:LX/0XgC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v9, LX/0XEK;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XFA;

    if-eqz v12, :cond_5

    move-object/from16 v7, v18

    invoke-static {v12, v7, v11}, LX/0XFA;->A01(LX/0XFA;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_5
    iget-object v7, v9, LX/0XEK;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v5, v9, LX/0XEK;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v11, v9, LX/0XEK;->A08:LX/0PG9;

    iget-object v5, v4, LX/0PZE;->A01:LX/0QOw;

    invoke-virtual {v5}, LX/0QOw;->A00()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-boolean v5, v4, LX/0PZE;->A03:Z

    const/4 v15, 0x1

    if-eqz v5, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    const/16 v7, 0xb

    move-object/from16 v5, v43

    invoke-static {v5, v7}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v16

    const/16 v5, 0x50

    new-instance v14, LX/0ooQ;

    invoke-direct {v14, v2, v5}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x14

    move-object/from16 v5, v43

    invoke-static {v5, v7}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v13

    const/16 v5, 0x140

    invoke-static {v2, v5}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v12

    sget-object v7, LX/0VnY;->A01:LX/0VnY;

    new-instance v5, LX/0XNa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0XNa;->A01:LX/0XgC;

    iput-object v9, v5, LX/0XNa;->A02:LX/0XEK;

    iput-boolean v15, v5, LX/0XNa;->A0J:Z

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0XNa;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/0XNa;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/0XNa;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, LX/0XNa;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0XNa;->A04:LX/0VnY;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0XNa;->A00:Landroid/os/Handler;

    new-instance v7, LX/0Rum;

    move/from16 v0, v17

    invoke-direct {v7, v5, v0}, LX/0Rum;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v5, LX/0XNa;->A08:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0XNa;->A07:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/0PK3;->A01:Landroid/content/SharedPreferences;

    const-string v7, "cameraSettings.initialCameraFacing"

    iget v0, v6, LX/0PK3;->A00:I

    invoke-interface {v12, v7, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0258;->A1V(II)Z

    move-result v13

    const-string v12, "camera_kit_created"

    const v7, 0x5a7353d

    move-object/from16 v6, v32

    move/from16 v0, v30

    invoke-interface {v6, v7, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v13, :cond_a

    const-string v13, "front"

    :goto_2
    const-string v12, "camera_facing"

    invoke-interface {v6, v7, v0, v12, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v12, "camera_kit_init_called"

    move/from16 v0, v30

    invoke-interface {v6, v7, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v6, LX/0TlB;

    invoke-direct {v6, v2, v4}, LX/0TlB;-><init>(Lcom/instagram/common/session/UserSession;LX/0PZE;)V

    iget-boolean v0, v10, LX/0hh0;->A0O:Z

    move/from16 v55, v0

    iget-boolean v0, v10, LX/0hh0;->A0R:Z

    move/from16 v56, v0

    iget-boolean v0, v10, LX/0hh0;->A0S:Z

    move/from16 v57, v0

    iget-object v0, v10, LX/0hh0;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v0

    iget-boolean v0, v10, LX/0hh0;->A0Q:Z

    move/from16 v27, v0

    iget v0, v10, LX/0hh0;->A02:I

    move/from16 v26, v0

    iget v0, v10, LX/0hh0;->A00:F

    move/from16 v25, v0

    iget v0, v10, LX/0hh0;->A01:F

    move/from16 v24, v0

    iget-object v0, v10, LX/0hh0;->A0M:LX/10AB;

    move-object/from16 v23, v0

    iget-boolean v0, v10, LX/0hh0;->A0T:Z

    move/from16 v22, v0

    iget-object v0, v10, LX/0hh0;->A0N:LX/17zO;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0hh0;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0hh0;->A0D:LX/06kA;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0hh0;->A06:LX/06kA;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0hh0;->A08:LX/06kA;

    iget-object v14, v10, LX/0hh0;->A07:LX/06kA;

    iget-object v13, v10, LX/0hh0;->A09:LX/06kA;

    iget-object v12, v10, LX/0hh0;->A0A:LX/06kA;

    iget-object v7, v10, LX/0hh0;->A0C:LX/06kA;

    iget-object v10, v10, LX/0hh0;->A0B:LX/06kA;

    new-instance v0, LX/0ULD;

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v7

    move-object/from16 v39, v10

    move-object/from16 v40, v28

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v44, v4

    move-object/from16 v45, v9

    move-object/from16 v46, v3

    move-object/from16 v47, v5

    move-object/from16 v49, v19

    move-object/from16 v50, v23

    move-object/from16 v51, v21

    move/from16 v52, v25

    move/from16 v53, v24

    move/from16 v54, v26

    move/from16 v58, v27

    move/from16 v59, v22

    move/from16 v60, v20

    invoke-direct/range {v29 .. v60}, LX/0ULD;-><init>(Landroid/content/Context;Landroid/view/View;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0N1X;Lcom/instagram/common/session/UserSession;LX/0R7B;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0PZE;LX/0XEK;LX/0QP2;LX/0XNa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17zO;FFIZZZZZZ)V

    iget-object v5, v1, LX/0R7B;->A09:LX/0XIA;

    new-instance v4, LX/0TJC;

    invoke-direct {v4, v6}, LX/0TJC;-><init>(LX/0TlB;)V

    new-instance v3, LX/0UPZ;

    invoke-direct {v3, v1, v0}, LX/0UPZ;-><init>(LX/0R7B;LX/0ULD;)V

    iget-boolean v0, v5, LX/0XIA;->A0V:Z

    if-nez v0, :cond_8

    iget-object v2, v5, LX/0XIA;->A06:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v5, LX/0XIA;->A06:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v4, v5}, LX/0XIA;->A00(Landroid/view/SurfaceView;LX/0TJC;LX/0XIA;)V

    invoke-virtual {v3}, LX/0UPZ;->A00()V

    :goto_3
    move-object/from16 v0, v18

    iput-object v0, v5, LX/0XIA;->A0R:Ljava/lang/Integer;

    :cond_8
    return-void

    :cond_9
    new-instance v0, LX/0Xtp;

    invoke-direct {v0, v2, v4, v3, v5}, LX/0Xtp;-><init>(Landroid/view/SurfaceView;LX/0TJC;LX/0UPZ;LX/0XIA;)V

    iput-object v1, v5, LX/0XIA;->A05:Landroid/view/SurfaceHolder;

    iput-object v0, v5, LX/0XIA;->A04:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_3

    :cond_a
    const-string v13, "back"

    goto/16 :goto_2

    :cond_b
    new-instance v7, LX/0UHO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v7, LX/0UHO;->A01:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v7, LX/0UHO;->A02:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v7, LX/0UHO;->A03:LX/0Ww0;

    new-instance v0, LX/0aCf;

    invoke-direct {v0, v7}, LX/0aCf;-><init>(LX/0UHO;)V

    iput-object v0, v7, LX/0UHO;->A00:LX/0mBn;

    const/4 v3, 0x5

    new-instance v0, LX/0bjw;

    invoke-direct {v0, v7, v3}, LX/0bjw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0UHO;->A04:LX/0mc8;

    new-instance v0, LX/0bkU;

    invoke-direct {v0, v7}, LX/0bkU;-><init>(LX/0UHO;)V

    iput-object v0, v7, LX/0UHO;->A05:LX/0mPk;

    iput-object v13, v7, LX/0UHO;->A06:LX/0XIA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    move-object/from16 v23, v28

    goto/16 :goto_0
.end method
