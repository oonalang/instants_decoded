.class public final LX/0uEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/16Gz;

.field public A02:LX/0nVd;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0ieR;

.field public A05:LX/0goz;

.field public A06:Ljava/lang/String;

.field public A07:Lorg/webrtc/EglBase$Context;

.field public A08:Z


# virtual methods
.method public final A00()Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;
    .locals 36

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0uEl;->A01:LX/16Gz;

    if-eqz v4, :cond_0

    iget-object v2, v7, LX/0uEl;->A05:LX/0goz;

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/0uEl;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0uEl;->A07:Lorg/webrtc/EglBase$Context;

    invoke-static {v1, v4, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0XPh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0XPh;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0XPh;->A03:LX/16Gz;

    iput-object v2, v3, LX/0XPh;->A04:LX/0goz;

    iput-object v0, v3, LX/0XPh;->A06:Lorg/webrtc/EglBase$Context;

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iput-object v0, v3, LX/0XPh;->A05:Ljava/lang/String;

    const/16 v1, 0x1c

    new-instance v0, LX/0Usq;

    invoke-direct {v0, v3, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0XPh;->A01:LX/0cZq;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v0, LX/0mFc;->A00:LX/0mFc;

    iget-object v8, v7, LX/0uEl;->A00:Landroid/content/Context;

    invoke-virtual {v0, v8}, LX/0mFc;->A02(Landroid/content/Context;)Z

    move-result v20

    iget-object v0, v7, LX/0uEl;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0gjx;

    invoke-direct {v1, v0}, LX/0gjx;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x10

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8105f100031d08L

    invoke-static {v6, v4, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8105f100051d0aL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8105f100071d0cL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8105f100091d0dL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8105f100101d0eL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v24

    if-eqz v23, :cond_9

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v3, 0x8405f100110151L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v26

    const-wide v3, 0x8405f100120152L

    invoke-interface {v2, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v28

    const-wide v3, 0x8405f1000a014eL    # 3.5642494451917E-306

    invoke-interface {v2, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v30

    const-wide v3, 0x8405f1000b014fL

    invoke-interface {v2, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v32

    const-wide v3, 0x8405f1000c0150L

    invoke-interface {v2, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v34

    new-instance v16, LX/0kxk;

    move-object/from16 v25, v16

    invoke-direct/range {v25 .. v35}, LX/0kxk;-><init>(DDDDD)V

    :goto_1
    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8105f100011d06L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8105f100021d07L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v5, :cond_1

    if-nez v22, :cond_1

    if-nez v23, :cond_1

    const/16 v21, 0x0

    if-eqz v24, :cond_2

    :cond_1
    const/16 v21, 0x1

    :cond_2
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v3, v2, :cond_7

    sget-object v3, LX/00Gp;->A00:LX/00Gp;

    const v2, 0xf23bb80

    invoke-virtual {v3, v8, v2}, LX/00HB;->A03(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_7

    if-nez v5, :cond_8

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x8105f100041d09L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v4, LX/05sv;->A00:Z

    :cond_3
    iget-boolean v2, v4, LX/05sv;->A00:Z

    if-eqz v2, :cond_6

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x8105f100061d0bL

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v8, v0}, LX/0fgg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    new-instance v15, LX/0uBl;

    move-object/from16 v17, v7

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v26}, LX/0uBl;-><init>(LX/0kxk;LX/0uEl;Ljava/lang/Integer;LX/05sv;ZZZZZZZ)V

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8401440002002eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v4

    iget-object v11, v7, LX/0uEl;->A07:Lorg/webrtc/EglBase$Context;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v2, 0x810144000004c0L

    invoke-static {v6, v12, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810144000104c1L

    invoke-static {v6, v3, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v13

    iget-object v6, v7, LX/0uEl;->A04:LX/0ieR;

    const/4 v2, 0x0

    if-eqz v22, :cond_4

    const/16 v2, 0xf

    :cond_4
    iget-object v3, v7, LX/0uEl;->A02:LX/0nVd;

    const/16 v1, 0x2f

    invoke-static {v3, v1}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v14

    const/4 v7, 0x1

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A05:Landroid/content/Context;

    iput-object v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0L:Lorg/webrtc/EglBase$Context;

    iput-object v15, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0I:LX/10YJ;

    iput-boolean v12, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0P:Z

    iput-boolean v13, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Q:Z

    iput-wide v4, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A00:D

    iput-boolean v7, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0O:Z

    iput-object v6, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0D:LX/0ieR;

    iput v2, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A04:I

    iput-boolean v10, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0N:Z

    iput-object v1, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A06:LX/00Ek;

    iput-object v14, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0J:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0gnV;

    invoke-direct {v0, v3}, LX/0gnV;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    new-instance v1, LX/0hjK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hjK;->A03:LX/0gnV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0hjK;->A02:Landroid/graphics/Point;

    iput-object v1, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A07:LX/0hjK;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0H:Ljava/util/Set;

    new-instance v0, LX/0KvW;

    invoke-direct {v0, v3}, LX/0KvW;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    iput-object v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0A:LX/0KvW;

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0G:Ljava/lang/String;

    const/16 v0, 0x170

    iput v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A03:I

    const/16 v0, 0x280

    iput v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A02:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0U:J

    iput-wide v4, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A01:D

    iput v2, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0T:I

    const-wide/16 v0, 0x42

    iput-wide v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0W:J

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0V:J

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0F:Ljava/lang/Object;

    const v0, 0x215870ab

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0K:LX/07to;

    iget-wide v4, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A01:D

    const-wide/high16 v0, 0x4084000000000000L    # 640.0

    mul-double/2addr v4, v0

    double-to-int v2, v4

    iget-object v1, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A07:LX/0hjK;

    iget v0, v1, LX/0hjK;->A01:I

    if-eq v0, v2, :cond_5

    iget v0, v1, LX/0hjK;->A00:F

    invoke-static {v1, v0, v2}, LX/0hjK;->A00(LX/0hjK;FI)V

    iput v2, v1, LX/0hjK;->A01:I

    :cond_5
    iget-object v1, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0F:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_6
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    if-eqz v5, :cond_3

    :cond_8
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v28, 0x3fe4000000000000L    # 0.625

    const-wide/high16 v32, 0x3fd0000000000000L    # 0.25

    const-wide v34, 0x3fd999999999999aL    # 0.4

    new-instance v16, LX/0kxk;

    move-object/from16 v25, v16

    move-wide/from16 v30, v26

    invoke-direct/range {v25 .. v35}, LX/0kxk;-><init>(DDDDD)V

    goto/16 :goto_1

    :goto_3
    :try_start_0
    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0uEl;->A00()Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v0

    return-object v0
.end method
