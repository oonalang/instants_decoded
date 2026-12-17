.class public final LX/0aHZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkM;


# static fields
.field public static final A14:Ljava/util/List;

.field public static final A15:Ljava/util/List;

.field public static final A16:Ljava/util/Map;

.field public static volatile A17:LX/0aHZ;

.field public static volatile A18:LX/0aHZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Matrix;

.field public A06:Landroid/graphics/Matrix;

.field public A07:Landroid/graphics/Rect;

.field public A08:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

.field public A09:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public A0A:LX/0mBU;

.field public A0B:LX/0HWh;

.field public A0C:LX/0Vxp;

.field public A0D:LX/0meq;

.field public A0E:LX/0XPJ;

.field public A0F:LX/0HX4;

.field public A0G:LX/0HX6;

.field public A0H:LX/0moF;

.field public A0I:LX/0mnu;

.field public A0J:LX/0WFg;

.field public A0K:LX/0QWP;

.field public A0L:LX/0XXN;

.field public A0M:LX/0Uxk;

.field public A0N:LX/0dDm;

.field public A0O:Ljava/util/concurrent/FutureTask;

.field public A0P:Ljava/util/concurrent/FutureTask;

.field public A0Q:Z

.field public A0R:LX/0XXN;

.field public A0S:LX/0WmH;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public final A0W:I

.field public final A0X:Landroid/hardware/camera2/CameraManager;

.field public final A0Y:LX/0TFF;

.field public final A0Z:LX/0TFJ;

.field public final A0a:LX/0HWe;

.field public final A0b:LX/0XPL;

.field public final A0c:LX/0WeS;

.field public final A0d:LX/0Xeg;

.field public final A0e:LX/0VDq;

.field public final A0f:LX/0Ww0;

.field public final A0g:LX/0Ww0;

.field public final A0h:LX/0Ww0;

.field public final A0i:LX/0Wdu;

.field public final A0j:LX/0WfC;

.field public final A0k:Ljava/lang/Object;

.field public final A0l:Ljava/util/concurrent/Callable;

.field public final A0m:Landroid/content/Context;

.field public final A0n:LX/0mBn;

.field public final A0o:LX/0mdE;

.field public final A0p:LX/0UMt;

.field public final A0q:LX/0TFK;

.field public final A0r:LX/0TFP;

.field public volatile A0s:I

.field public volatile A0t:Landroid/hardware/camera2/CameraDevice;

.field public volatile A0u:LX/0R5F;

.field public volatile A0v:LX/0aEv;

.field public volatile A0w:LX/0UnV;

.field public volatile A0x:LX/0mjo;

.field public volatile A0y:Z

.field public volatile A0z:Z

.field public volatile A10:Z

.field public volatile A11:Z

.field public volatile A12:Z

.field public volatile A13:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v2, LX/0O4r;->A03:LX/0O4r;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0aHZ;->A15:Ljava/util/List;

    const/4 v4, 0x2

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0O4r;->A02:LX/0O4r;

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [LX/0O4r;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0aHZ;->A14:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    sput-object v2, LX/0aHZ;->A16:Ljava/util/Map;

    invoke-virtual {v2, v3, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v1, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v1, v2, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-object v7, p0, LX/0aHZ;->A0S:LX/0WmH;

    iput-object v7, p0, LX/0aHZ;->A0B:LX/0HWh;

    iput-object v7, p0, LX/0aHZ;->A0C:LX/0Vxp;

    iput-object v7, p0, LX/0aHZ;->A0N:LX/0dDm;

    iput-object v7, p0, LX/0aHZ;->A0u:LX/0R5F;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0aHZ;->A0V:Z

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0aHZ;->A0g:LX/0Ww0;

    iput-object v7, p0, LX/0aHZ;->A08:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0aHZ;->A0h:LX/0Ww0;

    iput-object v7, p0, LX/0aHZ;->A0A:LX/0mBU;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0aHZ;->A0f:LX/0Ww0;

    new-instance v0, LX/0HWe;

    invoke-direct {v0}, LX/0VBI;-><init>()V

    iput-object v0, p0, LX/0aHZ;->A0a:LX/0HWe;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0aHZ;->A0k:Ljava/lang/Object;

    new-instance v0, LX/0TFF;

    invoke-direct {v0, p0}, LX/0TFF;-><init>(LX/0aHZ;)V

    iput-object v0, p0, LX/0aHZ;->A0Y:LX/0TFF;

    new-instance v0, LX/0TFJ;

    invoke-direct {v0, p0}, LX/0TFJ;-><init>(LX/0aHZ;)V

    iput-object v0, p0, LX/0aHZ;->A0Z:LX/0TFJ;

    new-instance v0, LX/0UMt;

    invoke-direct {v0, p0}, LX/0UMt;-><init>(LX/0aHZ;)V

    iput-object v0, p0, LX/0aHZ;->A0p:LX/0UMt;

    new-instance v0, LX/0TFK;

    invoke-direct {v0, p0}, LX/0TFK;-><init>(LX/0aHZ;)V

    iput-object v0, p0, LX/0aHZ;->A0q:LX/0TFK;

    new-instance v0, LX/0aCd;

    invoke-direct {v0, p0}, LX/0aCd;-><init>(LX/0aHZ;)V

    iput-object v0, p0, LX/0aHZ;->A0n:LX/0mBn;

    new-instance v0, LX/0TFP;

    invoke-direct {v0, p0}, LX/0TFP;-><init>(LX/0aHZ;)V

    iput-object v0, p0, LX/0aHZ;->A0r:LX/0TFP;

    new-instance v0, LX/0aDS;

    invoke-direct {v0, p0}, LX/0aDS;-><init>(LX/0aHZ;)V

    iput-object v0, p0, LX/0aHZ;->A0o:LX/0mdE;

    const/16 v1, 0x17

    new-instance v0, LX/0iIN;

    invoke-direct {v0, p0, v1}, LX/0iIN;-><init>(LX/0aHZ;I)V

    iput-object v0, p0, LX/0aHZ;->A0l:Ljava/util/concurrent/Callable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0aHZ;->A0m:Landroid/content/Context;

    new-instance v3, LX/0WfC;

    invoke-direct {v3}, LX/0WfC;-><init>()V

    iput-object v3, p0, LX/0aHZ;->A0j:LX/0WfC;

    new-instance v6, LX/0Wdu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v6, LX/0Wdu;->A03:Ljava/lang/String;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v6, LX/0Wdu;->A01:LX/0Ww0;

    iput-object v3, v6, LX/0Wdu;->A02:LX/0WfC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0aHZ;->A0i:LX/0Wdu;

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CameraManager;

    iput-object v4, p0, LX/0aHZ;->A0X:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v1, LX/0XPL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XPL;->A06:[LX/0PM7;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v1, LX/0XPL;->A04:Ljava/util/Map;

    iput-object v7, v1, LX/0XPL;->A05:Ljava/util/Map;

    iput-object v4, v1, LX/0XPL;->A01:Landroid/hardware/camera2/CameraManager;

    iput-object v3, v1, LX/0XPL;->A03:LX/0WfC;

    iput-object v6, v1, LX/0XPL;->A02:LX/0Wdu;

    iput-object v2, v1, LX/0XPL;->A00:Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0aHZ;->A0b:LX/0XPL;

    new-instance v0, LX/0aEK;

    invoke-direct {v0, v6, v3}, LX/0aEK;-><init>(LX/0Wdu;LX/0WfC;)V

    iput-object v0, p0, LX/0aHZ;->A0D:LX/0meq;

    new-instance v2, LX/0VDq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0VDq;->A0E:Ljava/lang/Integer;

    iput-object v3, v2, LX/0VDq;->A09:LX/0WfC;

    iput-object v1, v2, LX/0VDq;->A01:LX/0XPL;

    new-instance v1, LX/0R2D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0R2D;->A00:LX/0WfC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0VDq;->A02:LX/0R2D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0aHZ;->A0e:LX/0VDq;

    invoke-static {p1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/0aHZ;->A0W:I

    new-instance v2, LX/0R2D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0R2D;->A00:LX/0WfC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WeS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WeS;->A09:LX/0WfC;

    iput-object v2, v1, LX/0WeS;->A04:LX/0R2D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0aHZ;->A0c:LX/0WeS;

    new-instance v2, LX/0Xeg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v2, LX/0Xeg;->A0E:LX/0Ww0;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v2, LX/0Xeg;->A0F:LX/0Ww0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Xeg;->A0K:Ljava/util/List;

    new-instance v0, LX/0aEU;

    invoke-direct {v0, v2}, LX/0aEU;-><init>(LX/0Xeg;)V

    iput-object v0, v2, LX/0Xeg;->A08:LX/0mCB;

    new-instance v0, LX/0aEV;

    invoke-direct {v0, v2}, LX/0aEV;-><init>(LX/0Xeg;)V

    iput-object v0, v2, LX/0Xeg;->A07:LX/0mCB;

    new-instance v1, LX/0aEW;

    invoke-direct {v1, v2}, LX/0aEW;-><init>(LX/0Xeg;)V

    new-instance v0, LX/0aIs;

    invoke-direct {v0, v1}, LX/0aIs;-><init>(LX/0mCC;)V

    iput-object v0, v2, LX/0Xeg;->A0A:LX/0aIs;

    iput-object v3, v2, LX/0Xeg;->A0J:LX/0WfC;

    new-instance v1, LX/0R2D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0R2D;->A00:LX/0WfC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Xeg;->A06:LX/0R2D;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0aHZ;->A0d:LX/0Xeg;

    return-void
.end method

.method public static A00(Ljava/util/List;I)F
    .locals 2

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v0, v1

    return v0
.end method

.method public static A01(LX/0XXN;LX/0O4r;LX/0R4B;Z)LX/0R5F;
    .locals 2

    new-instance v1, LX/0R5F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0R5F;->A00:LX/0XXN;

    iput-boolean p3, v1, LX/0R5F;->A03:Z

    iput-object p2, v1, LX/0R5F;->A02:LX/0R4B;

    iput-object p1, v1, LX/0R5F;->A01:LX/0O4r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A02(LX/0V5m;)Ljava/util/List;
    .locals 11

    iget-object v1, p0, LX/0aHZ;->A0J:LX/0WFg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0aHZ;->A0S:LX/0WmH;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0aHZ;->A0m:Landroid/content/Context;

    new-instance v2, LX/0WmH;

    invoke-direct {v2, v0}, LX/0WmH;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0aHZ;->A0S:LX/0WmH;

    :cond_0
    sget-object v0, LX/0WFg;->A16:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v7

    sget-object v0, LX/0WFg;->A0z:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v0, LX/0WFg;->A1B:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0WFg;->A1J:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/0WFg;->A0f:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v9

    sget-object v0, LX/0WFg;->A0L:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v10

    iget-object v1, p0, LX/0aHZ;->A0J:LX/0WFg;

    instance-of v0, v1, LX/0HWq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HWq;

    invoke-virtual {v1}, LX/0HWq;->A03()I

    move-result v8

    :goto_0
    move-object v3, p1

    invoke-virtual/range {v2 .. v10}, LX/0WmH;->A02(LX/0V5m;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, -0x1

    goto :goto_0
.end method

.method public static A03(LX/0aHZ;)V
    .locals 9

    iget-object v0, p0, LX/0aHZ;->A0E:LX/0XPJ;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0aHZ;->A0H:LX/0moF;

    if-eqz v1, :cond_1

    sget-object v0, LX/0moF;->A0l:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0aHZ;->A0c:LX/0WeS;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0WeS;->A0C:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, p0, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, p0, LX/0aHZ;->A0v:LX/0aEv;

    iget-object v1, v4, LX/0WeS;->A04:LX/0R2D;

    const-string v0, "Can only release the focus area on the Optic thread."

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0WeS;->A0C:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0WeS;->A02()V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0WeS;->A06(Ljava/lang/Integer;[F)V

    if-eqz v2, :cond_0

    iput-object v0, v2, LX/0aEv;->A08:LX/0mBv;

    iput-object v0, v2, LX/0aEv;->A06:LX/0TwZ;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0}, LX/0WeS;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0WeS;LX/0aEv;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera2Device"

    const-string v0, "Failed to release focus area on zoom: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XSN;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v0, p0, LX/0aHZ;->A0E:LX/0XPJ;

    invoke-virtual {v0}, LX/0XPJ;->A05()F

    move-result v8

    iget-object v1, p0, LX/0aHZ;->A0E:LX/0XPJ;

    iget-object v3, v1, LX/0XPJ;->A04:Landroid/graphics/Rect;

    iget-object v0, v1, LX/0XPJ;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/0XPJ;->A03(LX/0XPJ;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    iget-object v1, p0, LX/0aHZ;->A0E:LX/0XPJ;

    iget-object v0, v1, LX/0XPJ;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/0XPJ;->A03(LX/0XPJ;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v7

    iget-object v1, v2, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Can only apply zoom on the Optic thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0R2D;->A01:Z

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v4, :cond_2

    iget-object v5, v2, LX/0Xeg;->A0I:LX/0WFg;

    if-eqz v5, :cond_2

    invoke-static/range {v3 .. v8}, LX/0Xeg;->A01(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0WFg;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V

    iget-boolean v0, v2, LX/0Xeg;->A0R:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0Xeg;->A08()V

    :cond_2
    return-void
.end method

.method public static A04(LX/0aHZ;)V
    .locals 5

    iget-object v1, p0, LX/0aHZ;->A0j:LX/0WfC;

    const-string v0, "Method closeCamera() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0WfC;->A06(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0aHZ;->E51()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0aHZ;->A13:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHZ;->A0e:LX/0VDq;

    iget-boolean v0, v0, LX/0VDq;->A0F:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0aHZ;->A0e:LX/0VDq;

    const-string v0, "close_camera"

    invoke-virtual {v1, v0}, LX/0VDq;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    :cond_1
    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0aHZ;->A09(LX/0aHZ;Z)V

    iget-object v2, p0, LX/0aHZ;->A0c:LX/0WeS;

    iget-object v1, v2, LX/0WeS;->A04:LX/0R2D;

    const-string v0, "Failed to release PreviewController."

    invoke-virtual {v1, v4, v0}, LX/0R2D;->A02(ZLjava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v2, LX/0WeS;->A03:LX/0TFE;

    iput-object v3, v2, LX/0WeS;->A01:Landroid/hardware/camera2/CameraManager;

    iput-object v3, v2, LX/0WeS;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, v2, LX/0WeS;->A08:LX/0WFg;

    iput-object v3, v2, LX/0WeS;->A07:LX/0HX4;

    iput-object v3, v2, LX/0WeS;->A06:LX/0XPJ;

    iput-object v3, v2, LX/0WeS;->A05:LX/0Xeg;

    iput-object v3, v2, LX/0WeS;->A02:LX/0mBX;

    iget-object v0, p0, LX/0aHZ;->A0D:LX/0meq;

    invoke-interface {v0}, LX/0meq;->release()V

    iget-object v2, p0, LX/0aHZ;->A0e:LX/0VDq;

    iget-object v1, v2, LX/0VDq;->A02:LX/0R2D;

    const-string v0, "Failed to release VideoCaptureController."

    invoke-virtual {v1, v4, v0}, LX/0R2D;->A02(ZLjava/lang/String;)V

    iput-object v3, v2, LX/0VDq;->A0C:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, v2, LX/0VDq;->A07:LX/0WFg;

    iput-object v3, v2, LX/0VDq;->A05:LX/0HX4;

    iput-object v3, v2, LX/0VDq;->A08:LX/0dDm;

    iput-object v3, v2, LX/0VDq;->A0D:LX/0R5F;

    iput-object v3, v2, LX/0VDq;->A06:LX/0moF;

    iput-object v3, v2, LX/0VDq;->A04:LX/0Xeg;

    iput-object v3, v2, LX/0VDq;->A03:LX/0WeS;

    iget-object v0, p0, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0aHZ;->A0a:LX/0HWe;

    iget-object v0, p0, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0HWe;->A00:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0VBI;->A02(J)V

    iget-object v0, p0, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, LX/0VIn;->A00(Landroid/hardware/camera2/CameraDevice;)V

    invoke-virtual {v2}, LX/0VBI;->A00()V

    :cond_2
    iget-object v0, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v0, v0, LX/0Xeg;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, LX/0aHZ;->A0u:LX/0R5F;

    return-void
.end method

.method public static A05(LX/0aHZ;)V
    .locals 2

    iget-boolean v0, p0, LX/0aHZ;->A0z:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0aHZ;->A0G:LX/0HX6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WmE;->A0c:LX/0TFu;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, LX/0XCn;->A04(LX/0TFu;LX/0XCn;Z)V

    sget-object v0, LX/0WmE;->A0d:LX/0TFu;

    invoke-static {v0, p0, v1}, LX/0XCn;->A02(LX/0TFu;LX/0XCn;I)V

    invoke-virtual {p0}, LX/0HX6;->A00()V

    :cond_0
    return-void
.end method

.method public static A06(LX/0aHZ;)V
    .locals 3

    iget-object v1, p0, LX/0aHZ;->A0J:LX/0WFg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WFg;->A0B:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aHZ;->A0H:LX/0moF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0moF;->A0f:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0aHZ;->A0G:LX/0HX6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WmE;->A0c:LX/0TFu;

    invoke-static {v0, v1, v2}, LX/0XCn;->A04(LX/0TFu;LX/0XCn;Z)V

    invoke-virtual {v1}, LX/0HX6;->A00()V

    return-void
.end method

.method public static A07(LX/0aHZ;Ljava/lang/String;)V
    .locals 15

    move-object v4, p0

    iget-object v10, p0, LX/0aHZ;->A0j:LX/0WfC;

    const-string v0, "Method openCamera() must run on the Optic Background Thread."

    invoke-virtual {v10, v0}, LX/0WfC;->A06(Ljava/lang/String;)V

    iget-object v12, p0, LX/0aHZ;->A0m:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v12, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p0}, LX/0aHZ;->A04(LX/0aHZ;)V

    :cond_0
    iget-object v0, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v0, v0, LX/0Xeg;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0aHZ;->A0X:Landroid/hardware/camera2/CameraManager;

    invoke-static {v2, v9}, LX/0VdB;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v13

    iget-object v1, p0, LX/0aHZ;->A0H:LX/0moF;

    if-eqz v1, :cond_3

    sget-object v0, LX/0moF;->A0g:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0aHZ;->A0H:LX/0moF;

    sget-object v0, LX/0moF;->A00:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2, v9}, LX/0VdI;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    move-result-object v14

    :goto_1
    iget-object v1, p0, LX/0aHZ;->A0Y:LX/0TFF;

    iget-object v0, p0, LX/0aHZ;->A0Z:LX/0TFJ;

    new-instance v5, LX/0BW3;

    invoke-direct {v5}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object v1, v5, LX/0BW3;->A02:LX/0TFF;

    iput-object v0, v5, LX/0BW3;->A03:LX/0TFJ;

    new-instance v2, LX/0VBI;

    invoke-direct {v2}, LX/0VBI;-><init>()V

    iput-object v2, v5, LX/0BW3;->A04:LX/0VBI;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0VBI;->A02(J)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x2

    new-instance v11, LX/0ua3;

    invoke-direct {v11, p0, v5, v9, v6}, LX/0ua3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v8, "open_camera_on_camera_handler_thread"

    monitor-enter v10

    goto :goto_2

    :cond_2
    move-object v14, v7

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v2, v10, LX/0WfC;->A01:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0jBF;

    invoke-direct {v3, v10, v8, v2, v11}, LX/0jBF;-><init>(LX/0WfC;Ljava/lang/String;Ljava/util/UUID;Ljava/util/concurrent/Callable;)V

    iget-object v2, v10, LX/0WfC;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, LX/0aHZ;->A0b:LX/0XPL;

    iget-object v2, v8, LX/0XPL;->A06:[LX/0PM7;

    if-nez v2, :cond_4

    invoke-static {v8}, LX/0XPL;->A02(LX/0XPL;)V

    :cond_4
    iget-object v2, v8, LX/0XPL;->A06:[LX/0PM7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v11, v2

    const/4 p0, 0x0

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_e

    iget-object v2, v8, LX/0XPL;->A06:[LX/0PM7;

    aget-object v3, v2, v10

    iget-object v2, v3, LX/0PM7;->A02:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget p0, v3, LX/0PM7;->A00:I

    :goto_4
    iput p0, v4, LX/0aHZ;->A00:I

    invoke-virtual {v8, p0}, LX/0XPL;->A05(I)I

    move-result p1

    new-instance v11, LX/0HWh;

    invoke-direct/range {v11 .. v16}, LX/0HWh;-><init>(Landroid/content/Context;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraExtensionCharacteristics;II)V

    iput-object v11, v4, LX/0aHZ;->A0B:LX/0HWh;

    iput-object v11, v4, LX/0aHZ;->A0J:LX/0WFg;

    iput-object v7, v4, LX/0aHZ;->A0C:LX/0Vxp;

    if-eqz v14, :cond_b

    sget-object v2, LX/0WFg;->A0A:LX/0TFT;

    invoke-static {v2, v11}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v4, LX/0aHZ;->A0H:LX/0moF;

    if-eqz v3, :cond_6

    iget v2, v4, LX/0aHZ;->A00:I

    if-eqz v2, :cond_5

    sget-object v2, LX/0moF;->A05:LX/0TUo;

    invoke-static {v2, v3}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    iget-object v3, v4, LX/0aHZ;->A0H:LX/0moF;

    sget-object v2, LX/0moF;->A0g:LX/0TUo;

    invoke-static {v2, v3}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    iget-object v3, v4, LX/0aHZ;->A0J:LX/0WFg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0WFg;->A09:LX/0TFT;

    invoke-static {v2, v3}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v3, v4, LX/0aHZ;->A0H:LX/0moF;

    if-eqz v3, :cond_8

    sget-object v2, LX/0moF;->A00:LX/0TUo;

    invoke-static {v2, v3}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    if-nez v7, :cond_a

    if-eqz v2, :cond_b

    :cond_a
    new-instance v2, LX/0HWq;

    invoke-direct {v2, v14, v11}, LX/0HWq;-><init>(Landroid/hardware/camera2/CameraExtensionCharacteristics;LX/0WFg;)V

    iput-object v2, v4, LX/0aHZ;->A0J:LX/0WFg;

    :cond_b
    iget-object v8, v4, LX/0aHZ;->A0J:LX/0WFg;

    new-instance v2, LX/0HX4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v3, v6, [I

    iput-object v3, v2, LX/0HX4;->A0f:[I

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v2, LX/0HX4;->A0b:Ljava/util/List;

    iput-object v3, v2, LX/0HX4;->A0c:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v2, LX/0HX4;->A0Q:Ljava/lang/Integer;

    iput-object v9, v2, LX/0HX4;->A0Y:Ljava/lang/Integer;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v2, LX/0HX4;->A0L:Ljava/lang/Float;

    iput-object v9, v2, LX/0HX4;->A0P:Ljava/lang/Integer;

    iput-object v10, v2, LX/0HX4;->A0G:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0HX4;->A0E:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0HX4;->A0F:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0HX4;->A08:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0HX4;->A0H:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0HX4;->A0C:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0HX4;->A0B:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, LX/0HX4;->A06:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0HX4;->A0R:Ljava/lang/Integer;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LX/0HX4;->A0X:Ljava/lang/Integer;

    iput-object v9, v2, LX/0HX4;->A0M:Ljava/lang/Integer;

    iput-object v9, v2, LX/0HX4;->A0U:Ljava/lang/Integer;

    iput-object v9, v2, LX/0HX4;->A0S:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0HX4;->A0Z:Ljava/lang/Long;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0HX4;->A0I:Ljava/lang/Float;

    iput-object v7, v2, LX/0HX4;->A0N:Ljava/lang/Integer;

    iput-object v9, v2, LX/0HX4;->A0V:Ljava/lang/Integer;

    iput-object v7, v2, LX/0HX4;->A0O:Ljava/lang/Integer;

    iput-object v6, v2, LX/0HX4;->A07:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0HX4;->A0K:Ljava/lang/Float;

    iput-object v10, v2, LX/0HX4;->A09:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0HX4;->A0T:Ljava/lang/Integer;

    iput-object v10, v2, LX/0HX4;->A0D:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0HX4;->A0A:Ljava/lang/Boolean;

    iput-object v8, v2, LX/0HX4;->A01:LX/0WFg;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0WFg;->A0t:LX/0TFT;

    invoke-virtual {v8, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1e

    if-eqz v1, :cond_c

    const/16 v0, 0x7530

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0HX4;->A0W:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0aHZ;->A0F:LX/0HX4;

    new-instance v1, LX/0HX6;

    invoke-direct {v1}, LX/0XCn;-><init>()V

    iput-object v2, v1, LX/0HX6;->A00:LX/0HX4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0aHZ;->A0G:LX/0HX6;

    iput-boolean v0, v4, LX/0aHZ;->A0T:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/0aHZ;->A04:I

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, v4, LX/0aHZ;->A07:Landroid/graphics/Rect;

    invoke-virtual {v5}, LX/0BW3;->AVh()V

    iget-object v0, v5, LX/0BW3;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0BW3;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    iget-object v2, v4, LX/0aHZ;->A0w:LX/0UnV;

    if-eqz v2, :cond_11

    iget-object v0, v4, LX/0aHZ;->A0i:LX/0Wdu;

    invoke-virtual {v0}, LX/0Wdu;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, LX/0fFN;

    invoke-direct {v0, v2, v1}, LX/0fFN;-><init>(LX/0UnV;Ljava/lang/String;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_e
    const-string v3, "CameraInventory"

    const-string v2, "Failed to find camera facing for id: "

    invoke-static {v2, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    iget-object v1, v5, LX/0BW3;->A01:LX/0izO;

    throw v1

    :cond_10
    const-string v0, "Open Camera operation hasn\'t completed yet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    :try_start_1
    move-exception v1

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_11
    return-void

    :cond_12
    const-string v0, "Open Camera 2 failed: No camera permissions!"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A08(LX/0aHZ;Ljava/lang/String;I)V
    .locals 5

    iget-object v0, p0, LX/0aHZ;->A0f:LX/0Ww0;

    iget-object v4, v0, LX/0Ww0;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0aHZ;->A0i:LX/0Wdu;

    iget-object v3, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    const/4 v0, 0x0

    new-instance v2, LX/0izO;

    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p2, v2, LX/0izO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0aHZ;->A0w:LX/0UnV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0fFz;

    invoke-direct {v0, v2, v1}, LX/0fFz;-><init>(LX/0izO;LX/0UnV;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0aHZ;->A0j:LX/0WfC;

    new-instance v0, LX/0go1;

    invoke-direct {v0, v2, p0, v4, v3}, LX/0go1;-><init>(LX/0izO;LX/0aHZ;Ljava/util/List;Ljava/util/UUID;)V

    invoke-virtual {v1, v0, v3}, LX/0WfC;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method

.method public static A09(LX/0aHZ;Z)V
    .locals 6

    iget-object v5, p0, LX/0aHZ;->A0j:LX/0WfC;

    const-string v0, "Method stopCameraPreview() must run on the Optic Background Thread."

    invoke-virtual {v5, v0}, LX/0WfC;->A06(Ljava/lang/String;)V

    sget-object v4, LX/0Xeg;->A0T:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0aHZ;->A0d:LX/0Xeg;

    invoke-virtual {v3, p1}, LX/0Xeg;->A0C(Z)V

    iget-object v2, p0, LX/0aHZ;->A0k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0aHZ;->A0P:Ljava/util/concurrent/FutureTask;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, LX/0WfC;->A08(Ljava/util/concurrent/FutureTask;)V

    iput-object v0, p0, LX/0aHZ;->A0P:Ljava/util/concurrent/FutureTask;

    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v0, p0, LX/0aHZ;->A0v:LX/0aEv;

    iput-object v0, p0, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object v0, p0, LX/0aHZ;->A0R:LX/0XXN;

    iget-object v0, p0, LX/0aHZ;->A0D:LX/0meq;

    invoke-interface {v0}, LX/0meq;->GQ4()V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v3, LX/0Xeg;->A0P:LX/0UnV;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0ddt;

    invoke-direct {v0, v1}, LX/0ddt;-><init>(LX/0UnV;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v3, LX/0Xeg;->A0F:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0ddj;

    invoke-direct {v0, v3}, LX/0ddj;-><init>(LX/0Xeg;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static A0A(LX/0aHZ;)Z
    .locals 0

    iget-object p0, p0, LX/0aHZ;->A0I:LX/0mnu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0mnu;->DkZ()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0B()I
    .locals 2

    sget-object v1, LX/0aHZ;->A16:Ljava/util/Map;

    iget v0, p0, LX/0aHZ;->A03:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0aHZ;->A04:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit16 v0, v1, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    const-string v0, "Invalid display rotation value: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0aHZ;->A03:I

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0C()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0aHZ;->A0E:LX/0XPJ;

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/0aHZ;->A0J:LX/0WFg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v0, v2, LX/0aHZ;->A0G:LX/0HX6;

    iget-object v3, v2, LX/0aHZ;->A07:Landroid/graphics/Rect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v2, LX/0aHZ;->A0z:Z

    iput-object v1, v6, LX/0XPJ;->A08:LX/0WFg;

    iput-object v4, v6, LX/0XPJ;->A06:LX/0HX4;

    iput-object v0, v6, LX/0XPJ;->A07:LX/0HX6;

    iput-object v3, v6, LX/0XPJ;->A05:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    const/4 v4, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v6, LX/0XPJ;->A04:Landroid/graphics/Rect;

    if-eqz v8, :cond_3

    sget-object v0, LX/0eRZ;->A03:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mv6;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, v6, LX/0XPJ;->A0B:Z

    const/4 v0, 0x1

    iput v0, v6, LX/0XPJ;->A03:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object v0, v6, LX/0XPJ;->A09:Ljava/util/List;

    sget-object v0, LX/0WFg;->A1N:LX/0TFT;

    invoke-static {v0, v1}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0XPJ;->A0A:Ljava/util/List;

    sget-object v0, LX/0WFg;->A0n:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v0

    iput v0, v6, LX/0XPJ;->A02:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v1, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, v6, LX/0XPJ;->A00:F

    iget v0, v6, LX/0XPJ;->A03:I

    int-to-float v3, v0

    iget v0, v6, LX/0XPJ;->A02:I

    int-to-float v1, v0

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v5, v7}, LX/0XPJ;->A01(FFFFF)F

    move-result v0

    iput v0, v6, LX/0XPJ;->A01:F

    iget-object v4, v6, LX/0XPJ;->A07:LX/0HX6;

    if-eqz v4, :cond_0

    invoke-virtual {v6}, LX/0XPJ;->A06()I

    move-result v0

    int-to-float v3, v0

    iget v0, v6, LX/0XPJ;->A03:I

    int-to-float v1, v0

    iget v0, v6, LX/0XPJ;->A02:I

    int-to-float v0, v0

    invoke-static {v3, v1, v0, v5, v7}, LX/0XPJ;->A01(FFFFF)F

    move-result v0

    sget-object v1, LX/0WmE;->A0s:LX/0TFu;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0HX6;->A00()V

    :cond_0
    iget-object v10, v2, LX/0aHZ;->A0c:LX/0WeS;

    new-instance v8, LX/0TFE;

    invoke-direct {v8, v2}, LX/0TFE;-><init>(LX/0aHZ;)V

    iget-object v7, v2, LX/0aHZ;->A0X:Landroid/hardware/camera2/CameraManager;

    iget-object v6, v2, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    iget-object v5, v2, LX/0aHZ;->A0J:LX/0WFg;

    iget-object v4, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v3, v2, LX/0aHZ;->A0E:LX/0XPJ;

    iget-object v11, v2, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v1, v10, LX/0WeS;->A04:LX/0R2D;

    const-string v0, "Can only prepare the FocusController on the Optic thread."

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iput-object v8, v10, LX/0WeS;->A03:LX/0TFE;

    iput-object v7, v10, LX/0WeS;->A01:Landroid/hardware/camera2/CameraManager;

    iput-object v6, v10, LX/0WeS;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object v5, v10, LX/0WeS;->A08:LX/0WFg;

    iput-object v4, v10, LX/0WeS;->A07:LX/0HX4;

    iput-object v3, v10, LX/0WeS;->A06:LX/0XPJ;

    iput-object v11, v10, LX/0WeS;->A05:LX/0Xeg;

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0WeS;->A0E:Z

    const/4 v9, 0x1

    iput-boolean v9, v10, LX/0WeS;->A0D:Z

    const-string v0, "Failed to prepare FocusController."

    invoke-virtual {v1, v9, v0}, LX/0R2D;->A02(ZLjava/lang/String;)V

    iget-object v12, v2, LX/0aHZ;->A0e:LX/0VDq;

    iget-object v8, v2, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    iget-object v7, v2, LX/0aHZ;->A0J:LX/0WFg;

    iget-object v6, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v5, v2, LX/0aHZ;->A0N:LX/0dDm;

    iget-object v4, v2, LX/0aHZ;->A0u:LX/0R5F;

    iget-object v3, v2, LX/0aHZ;->A0H:LX/0moF;

    iget-object v1, v12, LX/0VDq;->A02:LX/0R2D;

    const-string v0, "Can prepare only on the Optic thread"

    invoke-virtual {v1, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iput-object v8, v12, LX/0VDq;->A0C:Landroid/hardware/camera2/CameraDevice;

    iput-object v7, v12, LX/0VDq;->A07:LX/0WFg;

    iput-object v6, v12, LX/0VDq;->A05:LX/0HX4;

    iput-object v5, v12, LX/0VDq;->A08:LX/0dDm;

    iput-object v4, v12, LX/0VDq;->A0D:LX/0R5F;

    iput-object v3, v12, LX/0VDq;->A06:LX/0moF;

    iput-object v11, v12, LX/0VDq;->A04:LX/0Xeg;

    iput-object v10, v12, LX/0VDq;->A03:LX/0WeS;

    const-string v0, "Failed to prepare VideoCaptureController."

    invoke-virtual {v1, v9, v0}, LX/0R2D;->A02(ZLjava/lang/String;)V

    iget-object v0, v2, LX/0aHZ;->A0u:LX/0R5F;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0aHZ;->A0M:LX/0Uxk;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Uxk;->A06:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v2, LX/0aHZ;->A0j:LX/0WfC;

    iget-object v0, v2, LX/0aHZ;->A0i:LX/0Wdu;

    new-instance v8, LX/0aEK;

    invoke-direct {v8, v0, v1}, LX/0aEK;-><init>(LX/0Wdu;LX/0WfC;)V

    :goto_1
    iput-object v8, v2, LX/0aHZ;->A0D:LX/0meq;

    iget-object v9, v2, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    iget-object v1, v2, LX/0aHZ;->A0J:LX/0WFg;

    iget-object v14, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v0, v2, LX/0aHZ;->A0x:LX/0mjo;

    iget-object v13, v2, LX/0aHZ;->A0E:LX/0XPJ;

    iget-object v15, v2, LX/0aHZ;->A0H:LX/0moF;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-interface/range {v8 .. v17}, LX/0meq;->Fki(Landroid/hardware/camera2/CameraDevice;LX/0WeS;LX/0Xeg;LX/0VDq;LX/0XPJ;LX/0HX4;LX/0moF;LX/0WFg;LX/0mjo;)V

    return-void

    :cond_2
    new-instance v8, LX/0aEJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0WFg;->A0Q:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    iput-boolean v0, v6, LX/0XPJ;->A0B:Z

    sget-object v0, LX/0WFg;->A0q:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v0

    iput v0, v6, LX/0XPJ;->A03:I

    sget-object v0, LX/0WFg;->A1M:LX/0TFT;

    invoke-static {v0, v1}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A0D()V
    .locals 13

    iget-object v1, p0, LX/0aHZ;->A0L:LX/0XXN;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0aHZ;->A0R:LX/0XXN;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0aHZ;->A07:Landroid/graphics/Rect;

    if-eqz v0, :cond_d

    iget v5, v1, LX/0XXN;->A02:I

    iget v4, v1, LX/0XXN;->A01:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, p0, LX/0aHZ;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {p0}, LX/0aHZ;->A0B()I

    move-result v3

    iget-object v0, p0, LX/0aHZ;->A0L:LX/0XXN;

    iget-object v11, p0, LX/0aHZ;->A0R:LX/0XXN;

    iget v9, v0, LX/0XXN;->A02:I

    iget v7, v0, LX/0XXN;->A01:I

    sub-int v8, v9, v7

    iget v6, v11, LX/0XXN;->A02:I

    iget v2, v11, LX/0XXN;->A01:I

    sub-int v0, v6, v2

    mul-int/2addr v8, v0

    if-gez v8, :cond_0

    new-instance v11, LX/0XXN;

    invoke-direct {v11, v2, v6}, LX/0XXN;-><init>(II)V

    :cond_0
    int-to-float v8, v9

    iget v0, v11, LX/0XXN;->A01:I

    int-to-float v6, v0

    iget v0, v11, LX/0XXN;->A02:I

    int-to-float v2, v0

    div-float v0, v6, v2

    mul-float/2addr v8, v0

    float-to-int v0, v8

    if-gt v0, v7, :cond_c

    new-instance v2, LX/0XXN;

    invoke-direct {v2, v9, v0}, LX/0XXN;-><init>(II)V

    :goto_0
    iget v0, v2, LX/0XXN;->A02:I

    sub-int v0, v5, v0

    div-int/lit8 v7, v0, 0x2

    iget v0, v2, LX/0XXN;->A01:I

    sub-int v0, v4, v0

    div-int/lit8 v6, v0, 0x2

    iget v8, p0, LX/0aHZ;->A00:I

    const/4 v2, 0x1

    const/16 v12, 0xb4

    const/16 v9, 0x10e

    const/16 v11, 0x5a

    if-ne v8, v2, :cond_3

    if-eq v3, v11, :cond_9

    if-eq v3, v9, :cond_9

    int-to-float v8, v5

    int-to-float v0, v1

    div-float/2addr v8, v0

    neg-int v0, v4

    int-to-float v2, v0

    int-to-float v0, v10

    div-float/2addr v2, v0

    neg-int v0, v7

    if-ne v3, v12, :cond_1

    sub-int v0, v5, v7

    :cond_1
    int-to-float v1, v0

    if-ne v3, v12, :cond_5

    :cond_2
    neg-int v4, v6

    :goto_1
    int-to-float v0, v4

    :goto_2
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    iput-object v4, p0, LX/0aHZ;->A05:Landroid/graphics/Matrix;

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v3, p0, LX/0aHZ;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v3, v8, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, p0, LX/0aHZ;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_3
    if-eq v3, v11, :cond_6

    if-eq v3, v9, :cond_6

    int-to-float v8, v5

    int-to-float v0, v1

    div-float/2addr v8, v0

    int-to-float v2, v4

    int-to-float v0, v10

    div-float/2addr v2, v0

    neg-int v0, v7

    if-ne v3, v12, :cond_4

    sub-int v0, v5, v7

    :cond_4
    int-to-float v1, v0

    if-ne v3, v12, :cond_2

    :cond_5
    sub-int/2addr v4, v6

    goto :goto_1

    :cond_6
    int-to-float v8, v4

    int-to-float v0, v10

    div-float/2addr v8, v0

    int-to-float v2, v5

    int-to-float v0, v1

    div-float/2addr v2, v0

    neg-int v0, v6

    if-ne v3, v11, :cond_7

    sub-int v0, v4, v6

    :cond_7
    int-to-float v1, v0

    if-ne v3, v11, :cond_b

    :cond_8
    neg-int v5, v7

    :goto_3
    int-to-float v0, v5

    goto :goto_2

    :cond_9
    neg-int v0, v4

    int-to-float v8, v0

    int-to-float v0, v10

    div-float/2addr v8, v0

    int-to-float v2, v5

    int-to-float v0, v1

    div-float/2addr v2, v0

    neg-int v0, v6

    if-ne v3, v9, :cond_a

    sub-int v0, v4, v6

    :cond_a
    int-to-float v1, v0

    if-ne v3, v9, :cond_8

    :cond_b
    sub-int/2addr v5, v7

    goto :goto_3

    :cond_c
    int-to-float v0, v7

    div-float/2addr v2, v6

    mul-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v2, LX/0XXN;

    invoke-direct {v2, v0, v7}, LX/0XXN;-><init>(II)V

    goto :goto_0

    :cond_d
    const-string v0, "Method updateDriverToPreviewMatrix() invoked without proper initialisation."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(LX/0mdP;LX/0WNl;)V
    .locals 18

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0aHZ;->A0u:LX/0R5F;

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    sget-object v1, LX/0N1X;->A01:LX/0N1X;

    new-instance v0, LX/0HV5;

    invoke-direct {v0, v1, v2}, LX/0HV5;-><init>(LX/0N1X;Ljava/lang/Integer;)V

    invoke-interface {v11, v0}, LX/0mdP;->Eo0(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v1, v5, LX/0aHZ;->A0H:LX/0moF;

    if-eqz v1, :cond_3

    sget-object v0, LX/0moF;->A0d:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    :goto_0
    iget-object v7, v5, LX/0aHZ;->A0D:LX/0meq;

    iget-object v8, v5, LX/0aHZ;->A0X:Landroid/hardware/camera2/CameraManager;

    iget v14, v5, LX/0aHZ;->A00:I

    iget v0, v5, LX/0aHZ;->A0s:I

    add-int/lit8 v0, v0, 0x2d

    div-int/lit8 v0, v0, 0x5a

    mul-int/lit8 v0, v0, 0x5a

    rem-int/lit16 v4, v0, 0x168

    iget v3, v5, LX/0aHZ;->A00:I

    iget v2, v5, LX/0aHZ;->A04:I

    const/4 v1, 0x1

    add-int v0, v2, v4

    if-ne v3, v1, :cond_1

    sub-int/2addr v2, v4

    add-int/lit16 v0, v2, 0x168

    :cond_1
    rem-int/lit16 v15, v0, 0x168

    invoke-virtual {v5}, LX/0aHZ;->A0B()I

    move-result v16

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    iget-object v9, v5, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v5}, LX/0aHZ;->A0A(LX/0aHZ;)Z

    move-result v17

    iget-object v10, v5, LX/0aHZ;->A0v:LX/0aEv;

    move-object/from16 v12, p2

    invoke-interface/range {v7 .. v17}, LX/0meq;->GcG(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0aEv;LX/0mdP;LX/0WNl;Ljava/lang/Integer;IIIZ)V

    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A0F(Ljava/lang/Float;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0aHZ;->A0j:LX/0WfC;

    const-string v0, "Method configureAndStartCameraPreview() must run on the Optic Background Thread."

    invoke-virtual {v10, v0}, LX/0WfC;->A06(Ljava/lang/String;)V

    iget-object v0, v2, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/0aHZ;->A0J:LX/0WFg;

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/0aHZ;->A0M:LX/0Uxk;

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/0aHZ;->A0x:LX/0mjo;

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/0aHZ;->A0H:LX/0moF;

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/0aHZ;->A0F:LX/0HX4;

    const-string v15, "Camera params need to be configured before invoking configureAndStartCameraPreview()"

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/0aHZ;->A0G:LX/0HX6;

    if-eqz v0, :cond_28

    iget-object v1, v2, LX/0aHZ;->A0d:LX/0Xeg;

    iget-boolean v0, v1, LX/0Xeg;->A0R:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0aHZ;->A09(LX/0aHZ;Z)V

    :cond_0
    iget-object v6, v2, LX/0aHZ;->A0x:LX/0mjo;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v4, v2, LX/0aHZ;->A0I:LX/0mnu;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0mnu;->CGE()Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, LX/0mnu;->Aam()V

    :cond_1
    iget-object v0, v2, LX/0aHZ;->A0u:LX/0R5F;

    if-eqz v0, :cond_4

    new-instance v4, LX/0aGT;

    invoke-direct {v4}, LX/0aGT;-><init>()V

    :cond_2
    :goto_0
    invoke-interface {v4}, LX/0mnu;->Aam()V

    invoke-interface {v4, v5}, LX/0mnu;->ANJ(Ljava/util/List;)V

    iput-object v4, v2, LX/0aHZ;->A0I:LX/0mnu;

    iget-object v14, v2, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    iget-object v13, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v12, v2, LX/0aHZ;->A0G:LX/0HX6;

    iget-object v11, v2, LX/0aHZ;->A0H:LX/0moF;

    iget-object v7, v2, LX/0aHZ;->A0J:LX/0WFg;

    iget-object v0, v2, LX/0aHZ;->A0X:Landroid/hardware/camera2/CameraManager;

    move-object/from16 v8, p2

    invoke-static {v0, v8}, LX/0VdB;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v6

    iget-object v0, v2, LX/0aHZ;->A0D:LX/0meq;

    invoke-interface {v0}, LX/0meq;->CeN()Landroid/view/Surface;

    move-result-object v5

    iget-object v9, v1, LX/0Xeg;->A06:LX/0R2D;

    const-string v0, "Can only prepare on the Optic thread"

    invoke-virtual {v9, v0}, LX/0R2D;->A01(Ljava/lang/String;)V

    iput-object v14, v1, LX/0Xeg;->A01:Landroid/hardware/camera2/CameraDevice;

    iput-object v13, v1, LX/0Xeg;->A0C:LX/0HX4;

    iput-object v12, v1, LX/0Xeg;->A0D:LX/0HX6;

    iput-object v11, v1, LX/0Xeg;->A0G:LX/0moF;

    iput-object v7, v1, LX/0Xeg;->A0I:LX/0WFg;

    iput-object v6, v1, LX/0Xeg;->A00:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object v4, v1, LX/0Xeg;->A0H:LX/0mnu;

    iput-object v5, v1, LX/0Xeg;->A03:Landroid/view/Surface;

    iget-object v5, v1, LX/0Xeg;->A0J:LX/0WfC;

    new-instance v7, LX/0aEv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, LX/0aEv;->A00:I

    new-instance v6, LX/0aEY;

    invoke-direct {v6, v7}, LX/0aEY;-><init>(LX/0aEv;)V

    iput-object v6, v7, LX/0aEv;->A0C:LX/0mCD;

    new-instance v0, LX/0UQi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0UQi;->A00:I

    iput-object v5, v0, LX/0UQi;->A01:LX/0WfC;

    iput-object v0, v7, LX/0aEv;->A07:LX/0UQi;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0aEv;->A0K:Z

    new-instance v5, LX/0VBI;

    invoke-direct {v5}, LX/0VBI;-><init>()V

    iput-object v5, v7, LX/0aEv;->A0D:LX/0VBI;

    iput-object v6, v5, LX/0VBI;->A00:LX/0mCD;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0Xeg;->A09:LX/0aEv;

    const-string v5, "Failed to prepare PreviewController."

    invoke-virtual {v9, v0, v5}, LX/0R2D;->A02(ZLjava/lang/String;)V

    iget v13, v2, LX/0aHZ;->A00:I

    iget-object v5, v2, LX/0aHZ;->A0M:LX/0Uxk;

    iget v7, v5, LX/0Uxk;->A01:I

    iget v6, v5, LX/0Uxk;->A00:I

    new-instance v5, LX/0XXN;

    invoke-direct {v5, v7, v6}, LX/0XXN;-><init>(II)V

    iput-object v5, v2, LX/0aHZ;->A0R:LX/0XXN;

    iget-object v9, v2, LX/0aHZ;->A0L:LX/0XXN;

    if-nez v9, :cond_3

    new-instance v9, LX/0XXN;

    invoke-direct {v9, v3, v3}, LX/0XXN;-><init>(II)V

    :cond_3
    iget-object v7, v2, LX/0aHZ;->A0F:LX/0HX4;

    iget-object v6, v2, LX/0aHZ;->A0H:LX/0moF;

    iget-object v5, v2, LX/0aHZ;->A0J:LX/0WFg;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-interface/range {v16 .. v21}, LX/0mnu;->DoD(LX/0moF;LX/0WFg;LX/0WmE;LX/0XXN;LX/0WfC;)V

    invoke-virtual {v2}, LX/0aHZ;->A0D()V

    iget-object v6, v2, LX/0aHZ;->A0L:LX/0XXN;

    if-eqz v6, :cond_27

    const-string v4, "startCameraPreview "

    invoke-static {v4}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v4, v6, LX/0XXN;->A02:I

    invoke-static {v5, v4}, LX/058S;->A1P(Ljava/lang/StringBuilder;I)V

    iget v4, v6, LX/0XXN;->A01:I

    invoke-static {v5, v4}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x2035bca5

    invoke-static {v5, v4}, LX/0eEP;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_5

    sget-object v0, LX/0mnu;->A00:LX/0RV0;

    invoke-interface {v6, v0}, LX/0mjo;->CYU(LX/0RV0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnu;

    :cond_5
    if-eqz v4, :cond_6

    instance-of v0, v4, LX/0aGT;

    if-eqz v0, :cond_2

    :cond_6
    new-instance v4, LX/0aGU;

    invoke-direct {v4}, LX/0aGU;-><init>()V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v2, LX/0aHZ;->A0H:LX/0moF;

    sget-object v4, LX/0moF;->A0T:LX/0TUo;

    invoke-static {v4, v5}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v2}, LX/0aHZ;->A0A(LX/0aHZ;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    move/from16 v5, p3

    invoke-virtual {v2, v5}, LX/0aHZ;->A0I(Z)Z

    move-result v24

    iget-object v6, v2, LX/0aHZ;->A0J:LX/0WFg;

    instance-of v5, v6, LX/0HWq;

    if-eqz v5, :cond_9

    check-cast v6, LX/0HWq;

    invoke-virtual {v6}, LX/0HWq;->A03()I

    move-result v7

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v7, v5, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    iget-object v5, v2, LX/0aHZ;->A0x:LX/0mjo;

    invoke-interface {v5, v8, v6}, LX/0mjo;->EaJ(Ljava/lang/String;Z)V

    iget-object v14, v2, LX/0aHZ;->A0x:LX/0mjo;

    iget-object v5, v2, LX/0aHZ;->A0L:LX/0XXN;

    iget v15, v5, LX/0XXN;->A02:I

    iget v9, v5, LX/0XXN;->A01:I

    iget-object v6, v2, LX/0aHZ;->A0F:LX/0HX4;

    sget-object v5, LX/0WmE;->A0l:LX/0TFu;

    invoke-virtual {v6, v5}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget v7, v2, LX/0aHZ;->A04:I

    iget v6, v2, LX/0aHZ;->A0s:I

    iget v8, v2, LX/0aHZ;->A03:I

    if-eq v8, v0, :cond_b

    goto :goto_2

    :cond_b
    const/16 v20, 0x5a

    goto :goto_3

    :goto_2
    const/4 v5, 0x2

    if-eq v8, v5, :cond_d

    const/4 v5, 0x3

    if-eq v8, v5, :cond_c

    const/16 v20, 0x0

    :goto_3
    const/16 v22, 0x0

    if-eqz v24, :cond_e

    const/16 v22, 0x7

    goto :goto_4

    :cond_c
    const/16 v20, 0x10e

    goto :goto_3

    :cond_d
    const/16 v20, 0xb4

    goto :goto_3

    :cond_e
    :goto_4
    iget-object v8, v2, LX/0aHZ;->A0J:LX/0WFg;

    sget-object v5, LX/0WFg;->A0X:LX/0TFT;

    invoke-static {v5, v8}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v23

    move/from16 v21, v13

    move/from16 v16, v9

    move/from16 v18, v7

    move/from16 v19, v6

    invoke-interface/range {v14 .. v23}, LX/0mjo;->DI4(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v10

    iget-object v6, v2, LX/0aHZ;->A0u:LX/0R5F;

    const/4 v8, 0x0

    if-nez v6, :cond_14

    iget-object v6, v1, LX/0Xeg;->A0C:LX/0HX4;

    if-eqz v6, :cond_f

    sget-object v7, LX/0WmE;->A0d:LX/0TFu;

    invoke-virtual {v6, v7}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v6, v1, LX/0Xeg;->A0C:LX/0HX4;

    invoke-virtual {v6, v7}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v11, 0x1

    if-eq v6, v0, :cond_10

    :cond_f
    const/4 v11, 0x0

    :cond_10
    iget-object v9, v1, LX/0Xeg;->A0C:LX/0HX4;

    if-eqz v9, :cond_11

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, LX/0WmE;->A02:LX/0TFu;

    invoke-virtual {v9, v6}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_12

    :cond_11
    const/4 v6, 0x0

    :cond_12
    if-nez v11, :cond_14

    if-nez v6, :cond_14

    iget-object v11, v2, LX/0aHZ;->A0e:LX/0VDq;

    iget-object v6, v11, LX/0VDq;->A05:LX/0HX4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v11, LX/0VDq;->A05:LX/0HX4;

    sget-object v9, LX/0WmE;->A0x:LX/0TFu;

    invoke-virtual {v6, v9}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v11, LX/0VDq;->A05:LX/0HX4;

    if-nez v7, :cond_13

    sget-object v9, LX/0WmE;->A0p:LX/0TFu;

    :cond_13
    invoke-virtual {v6, v9}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XXN;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, LX/0aHZ;->A0x:LX/0mjo;

    iget v9, v6, LX/0XXN;->A02:I

    iget v7, v6, LX/0XXN;->A01:I

    iget v6, v2, LX/0aHZ;->A04:I

    const/16 v19, 0x0

    if-eqz v24, :cond_15

    const/16 v19, 0x7

    goto :goto_5

    :cond_14
    move-object/from16 v19, v8

    goto :goto_6

    :cond_15
    :goto_5
    iget-object v12, v2, LX/0aHZ;->A0J:LX/0WFg;

    invoke-static {v5, v12}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v20

    move-object v14, v11

    move v15, v9

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v13

    invoke-interface/range {v14 .. v20}, LX/0mjo;->DI7(IIIIIZ)Landroid/view/Surface;

    move-result-object v19

    :goto_6
    iput-boolean v0, v2, LX/0aHZ;->A11:Z

    iput-boolean v3, v2, LX/0aHZ;->A12:Z

    iget-object v5, v2, LX/0aHZ;->A0c:LX/0WeS;

    iput-boolean v3, v5, LX/0WeS;->A0C:Z

    if-eqz v10, :cond_16

    goto :goto_7

    :cond_16
    iget-object v6, v2, LX/0aHZ;->A0x:LX/0mjo;

    invoke-interface {v6}, LX/0mjo;->DI5()Landroid/view/Surface;

    move-result-object v11

    if-eqz v11, :cond_26

    iget-object v10, v2, LX/0aHZ;->A0N:LX/0dDm;

    iget-object v9, v2, LX/0aHZ;->A0u:LX/0R5F;

    iget-boolean v7, v2, LX/0aHZ;->A0z:Z

    iget-object v6, v2, LX/0aHZ;->A0p:LX/0UMt;

    move-object v13, v6

    move-object v14, v9

    move-object v15, v10

    move/from16 v16, v3

    move/from16 v18, v7

    move-object v10, v1

    move-object/from16 v12, v19

    move/from16 v17, v24

    invoke-virtual/range {v10 .. v18}, LX/0Xeg;->A0A(Landroid/view/Surface;Landroid/view/Surface;LX/0UMt;LX/0R5F;LX/0dDm;ZZZ)V

    goto :goto_8

    :goto_7
    iget-object v3, v2, LX/0aHZ;->A0L:LX/0XXN;

    iget v6, v3, LX/0XXN;->A02:I

    iget v3, v3, LX/0XXN;->A01:I

    invoke-virtual {v10, v6, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v10}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v18

    iget-object v9, v2, LX/0aHZ;->A0N:LX/0dDm;

    iget-object v7, v2, LX/0aHZ;->A0u:LX/0R5F;

    iget-boolean v6, v2, LX/0aHZ;->A0z:Z

    iget-object v3, v2, LX/0aHZ;->A0p:LX/0UMt;

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move/from16 v23, v0

    move/from16 v25, v6

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v25}, LX/0Xeg;->A0A(Landroid/view/Surface;Landroid/view/Surface;LX/0UMt;LX/0R5F;LX/0dDm;ZZZ)V

    :goto_8
    iget-object v9, v2, LX/0aHZ;->A0E:LX/0XPJ;

    if-eqz v9, :cond_17

    iget-object v6, v1, LX/0Xeg;->A06:LX/0R2D;

    const-string v3, "Cannot get default AF regions."

    invoke-virtual {v6, v3}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v7, v1, LX/0Xeg;->A0N:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v6, v1, LX/0Xeg;->A06:LX/0R2D;

    const-string v3, "Cannot get default AE regions."

    invoke-virtual {v6, v3}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v3, v1, LX/0Xeg;->A0M:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v7, v9, LX/0XPJ;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v3, v9, LX/0XPJ;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p1, :cond_17

    iget-object v9, v2, LX/0aHZ;->A0E:LX/0XPJ;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v10, v14

    iget-object v12, v9, LX/0XPJ;->A0A:Ljava/util/List;

    if-eqz v12, :cond_20

    iget-object v11, v9, LX/0XPJ;->A09:Ljava/util/List;

    if-eqz v11, :cond_20

    iget v7, v9, LX/0XPJ;->A03:I

    iget v6, v9, LX/0XPJ;->A02:I

    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v3

    invoke-static {v11, v3}, LX/0aHZ;->A00(Ljava/util/List;I)F

    move-result v3

    cmpg-float v3, v10, v3

    if-gtz v3, :cond_1a

    iget v3, v9, LX/0XPJ;->A03:I

    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v3, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v3, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v3, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_19

    iget-object v3, v9, LX/0XPJ;->A0A:Ljava/util/List;

    invoke-static {v3, v12}, LX/0aHZ;->A00(Ljava/util/List;I)F

    move-result v11

    iget-object v3, v9, LX/0XPJ;->A0A:Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_b
    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    div-float/2addr v7, v14

    int-to-float v6, v13

    int-to-float v3, v12

    invoke-static {v10, v7, v11, v6, v3}, LX/0XPJ;->A01(FFFFF)F

    move-result v11

    iget v3, v9, LX/0XPJ;->A03:I

    int-to-float v10, v3

    iget v3, v9, LX/0XPJ;->A02:I

    int-to-float v7, v3

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v10, v7, v6, v3}, LX/0XPJ;->A01(FFFFF)F

    move-result v3

    :goto_c
    invoke-virtual {v9, v3, v0}, LX/0XPJ;->A08(FZ)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v2}, LX/0aHZ;->A03(LX/0aHZ;)V

    :cond_17
    iget-object v6, v1, LX/0Xeg;->A06:LX/0R2D;

    const-string v3, "Cannot get preview request builder."

    invoke-virtual {v6, v3}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v3, v1, LX/0Xeg;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v3, :cond_25

    iput-object v3, v2, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v6, v1, LX/0Xeg;->A06:LX/0R2D;

    const-string v3, "Cannot get camera operations callback."

    invoke-virtual {v6, v3}, LX/0R2D;->A00(Ljava/lang/String;)V

    iget-object v3, v1, LX/0Xeg;->A09:LX/0aEv;

    iput-object v3, v2, LX/0aHZ;->A0v:LX/0aEv;

    iget-object v3, v2, LX/0aHZ;->A0v:LX/0aEv;

    if-eqz v3, :cond_18

    iget-object v6, v2, LX/0aHZ;->A0v:LX/0aEv;

    new-instance v3, LX/0aCD;

    invoke-direct {v3, v2}, LX/0aCD;-><init>(LX/0aHZ;)V

    iput-object v3, v6, LX/0aEv;->A02:LX/0mBU;

    :cond_18
    iget-object v3, v1, LX/0Xeg;->A08:LX/0mCB;

    invoke-virtual {v1, v3, v4, v0}, LX/0Xeg;->A07(LX/0mCB;ZZ)LX/0mdJ;

    iget-object v1, v2, LX/0aHZ;->A0F:LX/0HX4;

    sget-object v0, LX/0WmE;->A0O:LX/0TFu;

    invoke-static {v0, v1}, LX/0678;->A1X(LX/0TFu;LX/0WmE;)Z

    move-result v0

    goto :goto_f

    :cond_19
    iget-object v6, v9, LX/0XPJ;->A09:Ljava/util/List;

    neg-int v3, v12

    invoke-static {v6, v3}, LX/0aHZ;->A00(Ljava/util/List;I)F

    move-result v11

    iget-object v6, v9, LX/0XPJ;->A09:Ljava/util/List;

    neg-int v3, v13

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_b

    :cond_1a
    invoke-static {v12, v6}, LX/0aHZ;->A00(Ljava/util/List;I)F

    move-result v3

    cmpl-float v3, v10, v3

    if-ltz v3, :cond_1b

    iget v3, v9, LX/0XPJ;->A02:I

    goto/16 :goto_9

    :cond_1b
    :goto_d
    if-ge v7, v6, :cond_1d

    if-gtz v7, :cond_1c

    neg-int v3, v7

    invoke-static {v11, v3}, LX/0aHZ;->A00(Ljava/util/List;I)F

    move-result v3

    cmpg-float v3, v10, v3

    if-ltz v3, :cond_1d

    if-ltz v7, :cond_1e

    :cond_1c
    invoke-static {v12, v7}, LX/0aHZ;->A00(Ljava/util/List;I)F

    move-result v3

    cmpg-float v3, v10, v3

    if-gez v3, :cond_1e

    :cond_1d
    iget v3, v9, LX/0XPJ;->A03:I

    if-le v7, v3, :cond_1f

    goto :goto_e

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :goto_e
    add-int/lit8 v3, v7, -0x1

    :cond_1f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v7}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v6

    goto/16 :goto_a

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_c

    :goto_f
    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0aHZ;->A0v:LX/0aEv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, LX/0WeS;->A05(LX/0aEv;)V

    :cond_21
    iget-boolean v0, v2, LX/0aHZ;->A0z:Z

    if-nez v0, :cond_23

    iget-object v1, v2, LX/0aHZ;->A0J:LX/0WFg;

    sget-object v0, LX/0WFg;->A0A:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget v0, v2, LX/0aHZ;->A00:I

    if-eqz v0, :cond_22

    iget-object v1, v2, LX/0aHZ;->A0H:LX/0moF;

    sget-object v0, LX/0moF;->A05:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    iget-object v1, v2, LX/0aHZ;->A0H:LX/0moF;

    sget-object v0, LX/0moF;->A0g:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v2, LX/0aHZ;->A0v:LX/0aEv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0aHZ;->A0n:LX/0mBn;

    iput-object v0, v1, LX/0aEv;->A03:LX/0mBn;

    :goto_10
    iget-object v1, v2, LX/0aHZ;->A0J:LX/0WFg;

    sget-object v0, LX/0WFg;->A0B:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v2, LX/0aHZ;->A0H:LX/0moF;

    sget-object v0, LX/0moF;->A0f:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v2, LX/0aHZ;->A0v:LX/0aEv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0aHZ;->A0r:LX/0TFP;

    iput-object v0, v1, LX/0aEv;->A05:LX/0TFP;

    goto :goto_11

    :cond_23
    iget-object v0, v2, LX/0aHZ;->A0v:LX/0aEv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, LX/0aEv;->A03:LX/0mBn;

    goto :goto_10

    :cond_24
    iget-object v0, v2, LX/0aHZ;->A0v:LX/0aEv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, LX/0aEv;->A05:LX/0TFP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_11
    const v0, -0x36356ff4    # -1659393.5f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :cond_25
    :try_start_1
    const-string v0, "Trying to get mPreviewRequestBuilder before configuring preview."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_26
    const-string v0, "SurfacePipeCoordinator unable to provide surface texture and surface."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x14bb8747

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_27
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "StartupSettings must be provided to configure preview."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "SurfacePipeCoordinator must be provided to configure preview."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "Camera must be opened to configure preview."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 38

    move-object/from16 v27, p1

    if-eqz p1, :cond_30

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0aHZ;->A0M:LX/0Uxk;

    if-eqz v0, :cond_2f

    iget-object v0, v8, LX/0aHZ;->A0H:LX/0moF;

    if-eqz v0, :cond_2e

    iget-object v2, v8, LX/0aHZ;->A0J:LX/0WFg;

    if-eqz v2, :cond_2d

    iget-object v0, v8, LX/0aHZ;->A0F:LX/0HX4;

    if-eqz v0, :cond_2c

    iget-object v0, v8, LX/0aHZ;->A0G:LX/0HX6;

    if-eqz v0, :cond_2c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0WFg;->A0c:LX/0TFT;

    invoke-static {v0, v2}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/0aHZ;->A0H:LX/0moF;

    sget-object v0, LX/0moF;->A0V:LX/0TUo;

    invoke-static {v0, v2}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    iget-object v2, v8, LX/0aHZ;->A0H:LX/0moF;

    sget-object v0, LX/0moF;->A0j:LX/0TUo;

    invoke-interface {v2, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0NV9;

    iget-object v2, v8, LX/0aHZ;->A0H:LX/0moF;

    sget-object v0, LX/0moF;->A0v:LX/0TUo;

    invoke-interface {v2, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0NV9;

    iget-object v2, v8, LX/0aHZ;->A0J:LX/0WFg;

    sget-object v0, LX/0WFg;->A1D:LX/0TFT;

    invoke-static {v0, v2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v26

    iget-object v2, v8, LX/0aHZ;->A0J:LX/0WFg;

    if-eqz v25, :cond_11

    sget-object v0, LX/0WFg;->A1I:LX/0TFT;

    :goto_0
    invoke-static {v0, v2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v13

    iget-object v2, v8, LX/0aHZ;->A0J:LX/0WFg;

    sget-object v0, LX/0WFg;->A11:LX/0TFT;

    invoke-virtual {v2, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/List;

    iget-object v2, v8, LX/0aHZ;->A0J:LX/0WFg;

    sget-object v0, LX/0WFg;->A1J:LX/0TFT;

    invoke-static {v0, v2}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v24

    iget-boolean v0, v8, LX/0aHZ;->A0z:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Wiq;->A01:LX/0XXN;

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0Wiq;->A00(LX/0XXN;Ljava/util/List;)Ljava/util/List;

    move-result-object v26

    sget-object v0, LX/0Wiq;->A00:LX/0XXN;

    invoke-static {v0, v13}, LX/0Wiq;->A00(LX/0XXN;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0Wiq;->A00(LX/0XXN;Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    :cond_2
    iget-object v0, v8, LX/0aHZ;->A0M:LX/0Uxk;

    iget-object v3, v0, LX/0Uxk;->A03:LX/0N1X;

    iget-object v2, v8, LX/0aHZ;->A0H:LX/0moF;

    sget-object v0, LX/0moF;->A0s:LX/0TUo;

    invoke-interface {v2, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mdQ;

    iput-object v12, v8, LX/0aHZ;->A0u:LX/0R5F;

    sget-object v2, LX/0N1X;->A01:LX/0N1X;

    iget-boolean v0, v8, LX/0aHZ;->A0z:Z

    if-ne v3, v2, :cond_1d

    if-nez v0, :cond_1c

    iput-object v12, v8, LX/0aHZ;->A0N:LX/0dDm;

    iget-object v4, v8, LX/0aHZ;->A0J:LX/0WFg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, LX/0aHZ;->A0M:LX/0Uxk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0aHZ;->A0H:LX/0moF;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0aHZ;->A0G:LX/0HX6;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, LX/0mdQ;->isEnabled()Z

    move-result v23

    if-eqz v23, :cond_f

    invoke-interface {v11, v2}, LX/0mdQ;->DJd(LX/0N1X;)F

    move-result v2

    :goto_1
    iget-object v9, v8, LX/0aHZ;->A0C:LX/0Vxp;

    if-nez v9, :cond_3

    new-instance v9, LX/0Vxp;

    invoke-direct {v9}, LX/0Vxp;-><init>()V

    iput-object v9, v8, LX/0aHZ;->A0C:LX/0Vxp;

    :cond_3
    if-eqz v23, :cond_e

    iget-boolean v0, v8, LX/0aHZ;->A0z:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0WFg;->A0L:LX/0TFT;

    invoke-static {v0, v4}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0aHZ;->A14:Ljava/util/List;

    :goto_2
    sget-object v7, LX/0O4r;->A03:LX/0O4r;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    iget-object v5, v8, LX/0aHZ;->A0B:LX/0HWh;

    iget-object v3, v8, LX/0aHZ;->A0J:LX/0WFg;

    instance-of v0, v3, LX/0HWq;

    if-eqz v0, :cond_c

    check-cast v3, LX/0HWq;

    invoke-virtual {v3}, LX/0HWq;->A03()I

    move-result v3

    :goto_4
    if-eqz v5, :cond_b

    new-instance v22, LX/0aDW;

    move-object/from16 v0, v22

    invoke-direct {v0, v5}, LX/0aDW;-><init>(LX/0HWh;)V

    :goto_5
    const/16 v21, 0x0

    const/16 v0, 0x21

    if-lt v1, v0, :cond_4

    sget-object v0, LX/0WFg;->A0V:LX/0TFT;

    invoke-static {v0, v4}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v21, 0x1

    :cond_4
    const/16 v20, 0x0

    sget-object v1, LX/0moF;->A0h:LX/0TUo;

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v23, :cond_5

    invoke-interface {v11}, LX/0mdQ;->Fk5()Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_a

    :cond_5
    const/16 v19, 0x0

    if-nez v23, :cond_a

    new-instance v6, LX/0aDX;

    invoke-direct {v6}, LX/0aDX;-><init>()V

    :goto_6
    sget-object v0, LX/0VdS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-gtz v1, :cond_7

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "LivePreviewSizes"

    const-string v0, "GL render target limit unknown, LIVE preview edges limited to 2048 px"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const/16 v1, 0x800

    :cond_7
    new-instance v5, LX/0QZ8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0QZ8;->A03:Ljava/lang/String;

    iput v3, v5, LX/0QZ8;->A01:I

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0QZ8;->A04:Z

    iput v2, v5, LX/0QZ8;->A00:F

    iput v1, v5, LX/0QZ8;->A02:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0Vxp;->A00:LX/0QZ8;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v18

    const/4 v3, 0x0

    :goto_7
    move/from16 v0, v18

    if-ge v3, v0, :cond_12

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/0534;->A0R(Ljava/util/List;I)LX/0XXN;

    move-result-object v2

    iget v0, v5, LX/0QZ8;->A02:I

    move v14, v0

    iget v1, v2, LX/0XXN;->A02:I

    iget v0, v2, LX/0XXN;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v1, v14, :cond_9

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, LX/0mBs;->CPd(LX/0XXN;)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-lez v0, :cond_8

    const-wide/16 v0, 0x1e

    mul-long v16, v16, v0

    const-wide/32 v14, 0x3b9aca00

    cmp-long v0, v16, v14

    if-gtz v0, :cond_9

    :cond_8
    move/from16 v0, v20

    invoke-static {v2, v7, v12, v0}, LX/0aHZ;->A01(LX/0XXN;LX/0O4r;LX/0R4B;Z)LX/0R5F;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_9

    iget v15, v2, LX/0XXN;->A02:I

    iget v14, v2, LX/0XXN;->A01:I

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x780

    if-gt v1, v0, :cond_9

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x5a0

    if-gt v1, v0, :cond_9

    const/4 v0, 0x1

    invoke-static {v2, v7, v12, v0}, LX/0aHZ;->A01(LX/0XXN;LX/0O4r;LX/0R4B;Z)LX/0R5F;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    new-instance v6, LX/0aDY;

    invoke-direct {v6, v11}, LX/0aDY;-><init>(LX/0mdQ;)V

    goto/16 :goto_6

    :cond_b
    new-instance v22, LX/0aDU;

    invoke-direct/range {v22 .. v22}, LX/0aDU;-><init>()V

    goto/16 :goto_5

    :cond_c
    const/4 v3, -0x1

    goto/16 :goto_4

    :cond_d
    sget-object v0, LX/0aHZ;->A15:Ljava/util/List;

    goto/16 :goto_2

    :cond_e
    sget-object v7, LX/0O4r;->A03:LX/0O4r;

    goto/16 :goto_3

    :cond_f
    iget v2, v10, LX/0Uxk;->A01:I

    if-lez v2, :cond_10

    iget v0, v10, LX/0Uxk;->A00:I

    if-lez v0, :cond_10

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0WFg;->A19:LX/0TFT;

    goto/16 :goto_0

    :cond_12
    iget v2, v5, LX/0QZ8;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_13

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_13
    new-instance v2, LX/0htO;

    invoke-direct {v2, v1}, LX/0htO;-><init>(F)V

    const/4 v1, 0x5

    new-instance v0, LX/0iAw;

    invoke-direct {v0, v1, v2}, LX/0iAw;-><init>(ILjava/util/Comparator;)V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0Vxp;->A02:Ljava/util/List;

    iput-object v5, v9, LX/0Vxp;->A00:LX/0QZ8;

    :cond_14
    iget-object v5, v9, LX/0Vxp;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_15

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5F;

    iget-object v0, v0, LX/0R5F;->A00:LX/0XXN;

    invoke-static {v0, v1}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_15
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0mBt;->Auz(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VdS;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_16

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R5F;

    iget-object v0, v1, LX/0R5F;->A00:LX/0XXN;

    invoke-static {v0, v1, v4, v6}, LX/0633;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_16
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v9, LX/0Vxp;->A01:Ljava/util/List;

    move/from16 v0, v19

    iput-boolean v0, v9, LX/0Vxp;->A03:Z

    invoke-static {v1, v0}, LX/0Vxp;->A00(Ljava/util/List;Z)LX/0R5F;

    move-result-object v0

    iget-object v2, v0, LX/0R5F;->A00:LX/0XXN;

    iget-boolean v1, v0, LX/0R5F;->A03:Z

    iget-object v0, v0, LX/0R5F;->A02:LX/0R4B;

    invoke-static {v2, v7, v0, v1}, LX/0aHZ;->A01(LX/0XXN;LX/0O4r;LX/0R4B;Z)LX/0R5F;

    move-result-object v1

    if-eqz v23, :cond_18

    sget-object v4, LX/0N1X;->A02:LX/0N1X;

    iget v3, v8, LX/0aHZ;->A00:I

    invoke-interface {v11, v4}, LX/0mdQ;->DJd(LX/0N1X;)F

    move-result v2

    new-instance v0, LX/0V5m;

    invoke-direct {v0, v4, v2, v3}, LX/0V5m;-><init>(LX/0N1X;FI)V

    invoke-direct {v8, v0}, LX/0aHZ;->A02(LX/0V5m;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move/from16 v0, v20

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dDm;

    sget-object v3, LX/0WmE;->A0x:LX/0TFu;

    iget-object v2, v4, LX/0dDm;->A05:LX/0O5u;

    sget-object v0, LX/0O5u;->A07:LX/0O5u;

    if-ne v2, v0, :cond_17

    iget-object v2, v4, LX/0dDm;->A04:LX/0O5u;

    :cond_17
    invoke-static {v2}, LX/0XXN;->A01(LX/0O5u;)LX/0XXN;

    move-result-object v2

    move-object/from16 v0, v37

    invoke-static {v3, v0, v2}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    sget-object v3, LX/0WmE;->A0v:LX/0TFu;

    iget-object v4, v4, LX/0dDm;->A03:LX/0R4B;

    iget-object v0, v4, LX/0R4B;->A02:LX/0O2t;

    iget v2, v0, LX/0O2t;->A00:I

    move-object/from16 v0, v37

    invoke-static {v3, v0, v2}, LX/0XCn;->A02(LX/0TFu;LX/0XCn;I)V

    iget-object v3, v1, LX/0R5F;->A00:LX/0XXN;

    iget-boolean v2, v1, LX/0R5F;->A03:Z

    iget-object v0, v1, LX/0R5F;->A01:LX/0O4r;

    invoke-static {v3, v0, v4, v2}, LX/0aHZ;->A01(LX/0XXN;LX/0O4r;LX/0R4B;Z)LX/0R5F;

    move-result-object v1

    :goto_a
    const-string v2, "Camera2Device"

    const-string v0, "LIVE configuration: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iput-object v1, v8, LX/0aHZ;->A0u:LX/0R5F;

    iget-object v2, v1, LX/0R5F;->A00:LX/0XXN;

    iput-object v2, v8, LX/0aHZ;->A0L:LX/0XXN;

    iget-object v1, v8, LX/0aHZ;->A0G:LX/0HX6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-static {v0, v1, v2}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_18
    sget-object v2, LX/0moF;->A0p:LX/0TUo;

    move-object/from16 v0, v30

    invoke-interface {v0, v2}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0mbS;

    iget v2, v10, LX/0Uxk;->A01:I

    iget v0, v10, LX/0Uxk;->A00:I

    invoke-virtual {v8}, LX/0aHZ;->A0B()I

    move-result v36

    move-object/from16 v30, v13

    move-object/from16 v31, v24

    move-object/from16 v32, v26

    move/from16 v34, v2

    move/from16 v35, v0

    invoke-interface/range {v27 .. v36}, LX/0mbS;->BO9(LX/0NV9;LX/0NV9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0U9M;

    move-result-object v0

    iget-object v3, v0, LX/0U9M;->A02:LX/0XXN;

    if-nez v3, :cond_19

    iget-object v3, v0, LX/0U9M;->A01:LX/0XXN;

    if-nez v3, :cond_19

    const-string v0, "Invalid video size: \'null\'"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v2, LX/0WmE;->A0x:LX/0TFu;

    move-object/from16 v0, v37

    invoke-static {v2, v0, v3}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    goto :goto_a

    :cond_1a
    const-string v0, "No legacy PHOTO stream combination provides the LIVE capture mode\'s video size"

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v1, "No preview size of camera "

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " satisfies the LIVE capture mode rules"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0HV5;

    invoke-direct {v0, v2, v1}, LX/0HV5;-><init>(LX/0N1X;Ljava/lang/Integer;)V

    throw v0

    :cond_1d
    if-nez v0, :cond_25

    if-eqz v3, :cond_25

    invoke-interface {v11}, LX/0mdQ;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_25

    iget v2, v8, LX/0aHZ;->A00:I

    invoke-interface {v11, v3}, LX/0mdQ;->DJd(LX/0N1X;)F

    move-result v0

    new-instance v1, LX/0V5m;

    invoke-direct {v1, v3, v0, v2}, LX/0V5m;-><init>(LX/0N1X;FI)V

    invoke-direct {v8, v1}, LX/0aHZ;->A02(LX/0V5m;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v1, v0}, LX/0mdQ;->DFV(LX/0V5m;Ljava/util/List;)LX/0dDm;

    move-result-object v2

    iput-object v2, v8, LX/0aHZ;->A0N:LX/0dDm;

    const-string v1, "Camera2Device"

    const-string v0, "Stream combination: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iget-object v0, v8, LX/0aHZ;->A0N:LX/0dDm;

    iget-object v0, v0, LX/0dDm;->A04:LX/0O5u;

    invoke-static {v0}, LX/0XXN;->A01(LX/0O5u;)LX/0XXN;

    move-result-object v2

    iput-object v2, v8, LX/0aHZ;->A0L:LX/0XXN;

    iget-object v1, v8, LX/0aHZ;->A0G:LX/0HX6;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-static {v0, v1, v2}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    iget-object v5, v8, LX/0aHZ;->A0G:LX/0HX6;

    sget-object v3, LX/0WmE;->A0x:LX/0TFu;

    iget-object v2, v8, LX/0aHZ;->A0N:LX/0dDm;

    iget-object v1, v2, LX/0dDm;->A05:LX/0O5u;

    sget-object v0, LX/0O5u;->A07:LX/0O5u;

    if-ne v1, v0, :cond_1e

    iget-object v1, v2, LX/0dDm;->A04:LX/0O5u;

    :cond_1e
    invoke-static {v1}, LX/0XXN;->A01(LX/0O5u;)LX/0XXN;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    iget-object v2, v8, LX/0aHZ;->A0G:LX/0HX6;

    sget-object v1, LX/0WmE;->A0v:LX/0TFu;

    iget-object v0, v8, LX/0aHZ;->A0N:LX/0dDm;

    iget-object v0, v0, LX/0dDm;->A03:LX/0R4B;

    iget-object v0, v0, LX/0R4B;->A02:LX/0O2t;

    iget v0, v0, LX/0O2t;->A00:I

    invoke-static {v1, v2, v0}, LX/0XCn;->A02(LX/0TFu;LX/0XCn;I)V

    iget-object v2, v8, LX/0aHZ;->A0N:LX/0dDm;

    iget-object v1, v2, LX/0dDm;->A02:LX/0O2n;

    sget-object v0, LX/0O2n;->A02:LX/0O2n;

    if-eq v1, v0, :cond_1f

    iget-object v5, v8, LX/0aHZ;->A0G:LX/0HX6;

    sget-object v3, LX/0WmE;->A0j:LX/0TFu;

    iget-object v1, v8, LX/0aHZ;->A0J:LX/0WFg;

    sget-object v0, LX/0WFg;->A19:LX/0TFT;

    invoke-static {v0, v1}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0dDm;->A01(LX/0dDm;Ljava/util/List;)LX/0XXN;

    move-result-object v2

    iget-object v1, v8, LX/0aHZ;->A0H:LX/0moF;

    sget-object v0, LX/0moF;->A0i:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v13, v0}, LX/0dDm;->A00(LX/0XXN;Ljava/util/List;I)LX/0XXN;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    :cond_1f
    :goto_b
    iget-object v2, v8, LX/0aHZ;->A0G:LX/0HX6;

    sget-object v1, LX/0WmE;->A0h:LX/0TFu;

    const/16 v0, 0x100

    if-eqz v25, :cond_20

    const/16 v0, 0x1005

    :cond_20
    invoke-static {v1, v2, v0}, LX/0XCn;->A02(LX/0TFu;LX/0XCn;I)V

    sget-object v1, LX/0WmE;->A0S:LX/0TFu;

    iget-boolean v0, v8, LX/0aHZ;->A10:Z

    invoke-static {v1, v2, v0}, LX/0XCn;->A04(LX/0TFu;LX/0XCn;Z)V

    sget-object v0, LX/0WmE;->A0O:LX/0TFu;

    invoke-static {v0, v2, v4}, LX/0XCn;->A04(LX/0TFu;LX/0XCn;Z)V

    iget-object v1, v8, LX/0aHZ;->A0J:LX/0WFg;

    sget-object v0, LX/0WFg;->A1H:LX/0TFT;

    invoke-static {v0, v1}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v8, LX/0aHZ;->A0H:LX/0moF;

    if-eqz v1, :cond_21

    sget-object v0, LX/0moF;->A0u:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v8, LX/0aHZ;->A0G:LX/0HX6;

    sget-object v0, LX/0WmE;->A0u:LX/0TFu;

    invoke-static {v0, v1, v2}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    :cond_21
    iget-object v0, v8, LX/0aHZ;->A0M:LX/0Uxk;

    iget-boolean v3, v0, LX/0Uxk;->A04:Z

    if-nez v3, :cond_22

    iget-boolean v0, v8, LX/0aHZ;->A0T:Z

    if-eqz v0, :cond_23

    :cond_22
    iget-object v2, v8, LX/0aHZ;->A0G:LX/0HX6;

    sget-object v1, LX/0WmE;->A0L:LX/0TFu;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v1, v2, v0}, LX/0XCn;->A04(LX/0TFu;LX/0XCn;Z)V

    iget-object v0, v8, LX/0aHZ;->A0M:LX/0Uxk;

    iget-boolean v0, v0, LX/0Uxk;->A04:Z

    iput-boolean v0, v8, LX/0aHZ;->A0T:Z

    :cond_23
    iget-object v0, v8, LX/0aHZ;->A0G:LX/0HX6;

    invoke-virtual {v0}, LX/0HX6;->A00()V

    iget-object v1, v8, LX/0aHZ;->A0K:LX/0QWP;

    if-eqz v1, :cond_24

    iget-object v0, v8, LX/0aHZ;->A0F:LX/0HX4;

    invoke-virtual {v0, v1}, LX/0HX4;->A06(LX/0QWP;)Z

    :cond_24
    return-void

    :cond_25
    iput-object v12, v8, LX/0aHZ;->A0N:LX/0dDm;

    iget-object v1, v8, LX/0aHZ;->A0H:LX/0moF;

    sget-object v0, LX/0moF;->A0p:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0mbS;

    iget-object v0, v8, LX/0aHZ;->A0M:LX/0Uxk;

    iget v1, v0, LX/0Uxk;->A01:I

    iget v0, v0, LX/0Uxk;->A00:I

    invoke-virtual {v8}, LX/0aHZ;->A0B()I

    move-result v36

    move-object/from16 v30, v13

    move-object/from16 v31, v24

    move-object/from16 v32, v26

    move/from16 v34, v1

    move/from16 v35, v0

    invoke-interface/range {v27 .. v36}, LX/0mbS;->BO9(LX/0NV9;LX/0NV9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0U9M;

    move-result-object v4

    iget-object v6, v4, LX/0U9M;->A01:LX/0XXN;

    if-eqz v6, :cond_2b

    iget-object v5, v4, LX/0U9M;->A00:LX/0XXN;

    if-eqz v5, :cond_2a

    iget-object v2, v4, LX/0U9M;->A03:LX/0XXN;

    if-eqz v2, :cond_26

    iget-object v1, v8, LX/0aHZ;->A0G:LX/0HX6;

    sget-object v0, LX/0WmE;->A0z:LX/0TFu;

    invoke-static {v0, v1, v2}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    :cond_26
    iget-object v3, v8, LX/0aHZ;->A0G:LX/0HX6;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-static {v0, v3, v6}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    sget-object v2, LX/0WmE;->A0j:LX/0TFu;

    iget-object v1, v8, LX/0aHZ;->A0H:LX/0moF;

    sget-object v0, LX/0moF;->A0i:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v13, v0}, LX/0dDm;->A00(LX/0XXN;Ljava/util/List;I)LX/0XXN;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    sget-object v1, LX/0WmE;->A0x:LX/0TFu;

    iget-object v0, v4, LX/0U9M;->A02:LX/0XXN;

    move-object v5, v0

    if-nez v0, :cond_27

    move-object v0, v6

    :cond_27
    invoke-static {v1, v3, v0}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    iput-object v6, v8, LX/0aHZ;->A0L:LX/0XXN;

    const-string v4, "Camera2Device"

    const-string v0, "setupCameraParams, preview(w="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, v6, LX/0XXN;->A02:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " h="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0XXN;->A01:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") video(w="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "null"

    if-eqz v5, :cond_29

    iget v0, v5, LX/0XXN;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_28

    iget v0, v5, LX/0XXN;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :cond_29
    move-object v0, v1

    goto :goto_c

    :cond_2a
    const-string v0, "Invalid picture size: \'null\'"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "Invalid preview size: \'null\'"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "Trying to setup camera params without instantiating CameraSettings."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "Trying to setup camera params without a Capabilities."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "Trying to setup camera params without a StartupSettings."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v0, "Trying to setup camera params without a CameraDeviceConfig."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    const-string v0, "Camera ID must be provided to setup camera params."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0
.end method

.method public final A0H(Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0aHZ;->A0i:LX/0Wdu;

    iget-object v1, v2, LX/0Wdu;->A04:Ljava/util/UUID;

    const/4 v3, 0x0

    :try_start_0
    move/from16 v4, p2

    move-object/from16 v5, p1

    invoke-virtual {v6, v3, v5, v4}, LX/0aHZ;->A0F(Ljava/lang/Float;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch LX/0HV3; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v16

    iget-object v8, v6, LX/0aHZ;->A0u:LX/0R5F;

    iget-object v13, v6, LX/0aHZ;->A0C:LX/0Vxp;

    if-eqz v8, :cond_2

    if-eqz v13, :cond_2

    iget-object v0, v6, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Wdu;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0R5F;->A00:LX/0XXN;

    invoke-static {v0}, LX/0XXN;->A00(LX/0XXN;)J

    move-result-wide v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v13, LX/0Vxp;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R5F;

    iget-object v0, v7, LX/0R5F;->A00:LX/0XXN;

    invoke-static {v0}, LX/0XXN;->A00(LX/0XXN;)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-gez v0, :cond_0

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v13, LX/0Vxp;->A03:Z

    invoke-static {v12, v0}, LX/0Vxp;->A00(Ljava/util/List;Z)LX/0R5F;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v8, LX/0R5F;->A02:LX/0R4B;

    iget-object v2, v0, LX/0R5F;->A00:LX/0XXN;

    iget-boolean v1, v0, LX/0R5F;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0R5F;->A01:LX/0O4r;

    invoke-static {v2, v0, v7, v1}, LX/0aHZ;->A01(LX/0XXN;LX/0O4r;LX/0R4B;Z)LX/0R5F;

    move-result-object v7

    const-string v2, "Camera2Device"

    const-string v0, "LIVE configuration "

    invoke-static {v8, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rejected by the camera, retrying with "

    invoke-static {v7, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XSN;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Xeg;->A0T:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v6, LX/0aHZ;->A0d:LX/0Xeg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Xeg;->A0C(Z)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v7, v6, LX/0aHZ;->A0u:LX/0R5F;

    iget-object v2, v7, LX/0R5F;->A00:LX/0XXN;

    iput-object v2, v6, LX/0aHZ;->A0L:LX/0XXN;

    iget-object v1, v6, LX/0aHZ;->A0G:LX/0HX6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-static {v0, v1, v2}, LX/0XCn;->A03(LX/0TFu;LX/0XCn;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0aHZ;->A0G:LX/0HX6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0HX6;->A00()V

    invoke-virtual {v6}, LX/0aHZ;->A0C()V

    invoke-virtual {v6, v3, v5, v4}, LX/0aHZ;->A0F(Ljava/lang/Float;Ljava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    throw v16
.end method

.method public final A0I(Z)Z
    .locals 4

    iget-object v1, p0, LX/0aHZ;->A0J:LX/0WFg;

    iget-boolean v0, p0, LX/0aHZ;->A0z:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0WFg;->A0L:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aHZ;->A0u:LX/0R5F;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0R5F;->A01:LX/0O4r;

    :goto_0
    sget-object v0, LX/0O4r;->A02:LX/0O4r;

    if-ne v1, v0, :cond_2

    return v2

    :cond_0
    iget-object v0, p0, LX/0aHZ;->A0N:LX/0dDm;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0dDm;->A01:LX/0O4r;

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    return v3
.end method

.method public final AMe(LX/0mBW;)V
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0f:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AN4(LX/0mOg;)V
    .locals 2

    iget-object v0, p0, LX/0aHZ;->A0w:LX/0UnV;

    if-nez v0, :cond_0

    new-instance v0, LX/0UnV;

    invoke-direct {v0}, LX/0UnV;-><init>()V

    iput-object v0, p0, LX/0aHZ;->A0w:LX/0UnV;

    iget-object v1, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v0, p0, LX/0aHZ;->A0w:LX/0UnV;

    iput-object v0, v1, LX/0Xeg;->A0P:LX/0UnV;

    :cond_0
    iget-object v0, p0, LX/0aHZ;->A0w:LX/0UnV;

    iget-object v0, v0, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ANN(LX/0mBn;)Z
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/0aHZ;->A02:I

    iget-object v0, p0, LX/0aHZ;->A0h:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ANn(LX/0mBp;)Z
    .locals 4

    iget-object v0, p0, LX/0aHZ;->A0u:LX/0R5F;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0aHZ;->A0I:LX/0mnu;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0aHZ;->A0A(LX/0aHZ;)Z

    move-result v1

    invoke-interface {v2, p1}, LX/0mnu;->ANF(LX/0mBp;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0mnu;->E7e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aHZ;->A0j:LX/0WfC;

    const/16 v0, 0x13

    new-instance v1, LX/0iIN;

    invoke-direct {v1, p0, v0}, LX/0iIN;-><init>(LX/0aHZ;I)V

    const-string v0, "restart_preview_to_resume_cpu_frames"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return v3
.end method

.method public final ANo(LX/0mBp;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0aHZ;->ANn(LX/0mBp;)Z

    move-result v0

    return v0
.end method

.method public final ANq(LX/0mBq;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v0, v0, LX/0Xeg;->A0E:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Cannot add null OnPreviewStartedListener."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final ANr(LX/0mBr;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v0, v0, LX/0Xeg;->A0F:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Cannot add null OnPreviewStoppedListener."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final APF(LX/0mIh;)V
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0E:LX/0XPJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPJ;->A0F:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final AXH(II)I
    .locals 3

    iget-object v2, p0, LX/0aHZ;->A0b:LX/0XPL;

    iget v1, p0, LX/0aHZ;->A04:I

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, p2, v0}, LX/0XPL;->A06(IIIZ)I

    move-result v0

    return v0
.end method

.method public final Acs(LX/0QWT;LX/0moF;LX/0mbT;LX/0Uxk;Ljava/lang/String;II)V
    .locals 9

    const/16 v0, 0x9

    sput v0, LX/0XSN;->A00:I

    invoke-static {v0}, LX/0XSN;->A00(I)V

    const/4 v0, 0x3

    new-instance v2, LX/0HWd;

    move-object v4, p0

    invoke-direct {v2, v0, p1, p0}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aHZ;->A0j:LX/0WfC;

    new-instance v3, LX/0iBO;

    move-object v5, p2

    move-object v6, p4

    move v8, p6

    move/from16 v7, p7

    invoke-direct/range {v3 .. v8}, LX/0iBO;-><init>(LX/0aHZ;LX/0moF;LX/0Uxk;II)V

    const-string v0, "connect"

    invoke-virtual {v1, v2, v0, v3}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0XSN;->A00(I)V

    return-void
.end method

.method public final AmT(LX/0QWT;)Z
    .locals 4

    const/16 v0, 0x17

    const/4 v3, 0x0

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v0, p0, LX/0aHZ;->A0i:LX/0Wdu;

    iget-object v2, v0, LX/0Wdu;->A04:Ljava/util/UUID;

    iget-object v1, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v0, v1, LX/0Xeg;->A0E:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v0, v1, LX/0Xeg;->A0F:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v0, p0, LX/0aHZ;->A0I:LX/0mnu;

    iput-object v3, p0, LX/0aHZ;->A0I:LX/0mnu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mnu;->Aam()V

    :cond_0
    iget-object v0, p0, LX/0aHZ;->A0g:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v0, p0, LX/0aHZ;->A0h:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v0, p0, LX/0aHZ;->A0E:LX/0XPJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XPJ;->A0F:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aHZ;->A10:Z

    iget-object v3, p0, LX/0aHZ;->A0j:LX/0WfC;

    const/16 v0, 0xf

    new-instance v1, LX/0iHn;

    invoke-direct {v1, v0, v2, p0}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "disconnect"

    invoke-virtual {v3, p1, v0, v1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    const/4 v2, 0x1

    new-instance v1, LX/0iB3;

    invoke-direct {v1, v2}, LX/0iB3;-><init>(I)V

    const-string v0, "disconnect_guard"

    invoke-virtual {v3, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return v2
.end method

.method public final ApV(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0aHZ;->A0V:Z

    return-void
.end method

.method public final Apj(LX/0QWT;)V
    .locals 3

    const/16 v0, 0x14

    new-instance v2, LX/0iIN;

    invoke-direct {v2, p0, v0}, LX/0iIN;-><init>(LX/0aHZ;I)V

    iget-object v1, p0, LX/0aHZ;->A0j:LX/0WfC;

    const-string v0, "enable_video_focus"

    invoke-virtual {v1, p1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final AsH(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;
    .locals 3

    const-string v2, "camera_view_controller"

    const/4 v1, 0x0

    iget-object v0, p0, LX/0aHZ;->A0j:LX/0WfC;

    invoke-virtual {v0, v1, v2, p1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    move-result-object v0

    return-object v0
.end method

.method public final AwO(II)V
    .locals 4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1, p2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/0aHZ;->A0W:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/16 v0, 0xe

    new-instance v3, LX/0iHn;

    invoke-direct {v3, v0, v1, p0}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aHZ;->A0j:LX/0WfC;

    const/16 v0, 0xa

    new-instance v1, LX/0HWW;

    invoke-direct {v1, p0, v0}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    const-string v0, "focus"

    invoke-virtual {v2, v1, v0, v3}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final BFp()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0j:LX/0WfC;

    iget-object v0, v0, LX/0WfC;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    sget-object v0, LX/0XKn;->A00:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method public final BG8()I
    .locals 1

    iget v0, p0, LX/0aHZ;->A00:I

    return v0
.end method

.method public final BHs()LX/0WFg;
    .locals 2

    invoke-virtual {p0}, LX/0aHZ;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHZ;->A0J:LX/0WFg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Cannot get camera capabilities"

    new-instance v0, LX/0iz0;

    invoke-direct {v0, v1}, LX/0iz0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Btf(LX/0TFw;)V
    .locals 4

    iget-object v0, p0, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aHZ;->A0J:LX/0WFg;

    if-eqz v1, :cond_0

    sget-object v0, LX/0WFg;->A17:LX/0TFT;

    invoke-static {v0, v1}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0aHZ;->A0J:LX/0WFg;

    sget-object v0, LX/0WFg;->A13:LX/0TFT;

    invoke-static {v0, v1}, LX/0534;->A17(LX/0TFT;LX/0WFg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0aHZ;->A0J:LX/0WFg;

    sget-object v0, LX/0WFg;->A0y:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p1, LX/0TFw;->A00:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final CDc()LX/0WOn;
    .locals 4

    iget-object v3, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v0, v3, LX/0Xeg;->A09:LX/0aEv;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0aEv;->A0B:LX/0WGM;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0WGM;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, v2, LX/0WGM;->A00:[LX/0WOn;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Xeg;->A09:LX/0aEv;

    iget-object v2, v0, LX/0aEv;->A0B:LX/0WGM;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0WGM;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, v2, LX/0WGM;->A00:[LX/0WOn;

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CWN(LX/0QWT;)V
    .locals 4

    iget-object v3, p0, LX/0aHZ;->A0b:LX/0XPL;

    invoke-static {v3}, LX/0XPL;->A04(LX/0XPL;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0XPL;->A07:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0XPL;->A06:[LX/0PM7;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0XPL;->A06:[LX/0PM7;

    array-length v0, v0

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/0XPL;->A03:LX/0WfC;

    const/16 v0, 0x19

    new-instance v1, LX/0iIN;

    invoke-direct {v1, v3, v0}, LX/0iIN;-><init>(LX/0XPL;I)V

    const-string v0, "get_number_of_cameras"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A01(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final CWO(LX/0QWT;I)V
    .locals 4

    iget-object v3, p0, LX/0aHZ;->A0b:LX/0XPL;

    iget-object v2, v3, LX/0XPL;->A03:LX/0WfC;

    const/16 v0, 0xd

    new-instance v1, LX/0iHN;

    invoke-direct {v1, v3, p2, v0}, LX/0iHN;-><init>(Ljava/lang/Object;II)V

    const-string v0, "get_number_of_cameras_facing"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A01(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final D2V()I
    .locals 1

    iget v0, p0, LX/0aHZ;->A04:I

    return v0
.end method

.method public final D3T()LX/0WmE;
    .locals 2

    invoke-virtual {p0}, LX/0aHZ;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHZ;->A0F:LX/0HX4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Cannot get camera settings"

    new-instance v0, LX/0iz0;

    invoke-direct {v0, v1}, LX/0iz0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DfV()I
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0E:LX/0XPJ;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0XPJ;->A06()I

    move-result v0

    return v0
.end method

.method public final DjR(LX/0QWT;)V
    .locals 2

    iget-object v1, p0, LX/0aHZ;->A0b:LX/0XPL;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0XPL;->A09(LX/0QWT;I)V

    return-void
.end method

.method public final DjY(I)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0aHZ;->A0b:LX/0XPL;

    invoke-virtual {v0, p1}, LX/0XPL;->A07(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public final Djv(LX/0QWT;)V
    .locals 2

    iget-object v1, p0, LX/0aHZ;->A0b:LX/0XPL;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0XPL;->A09(LX/0QWT;I)V

    return-void
.end method

.method public final DoR(Landroid/graphics/Matrix;III)V
    .locals 10

    int-to-float v1, p2

    int-to-float v0, p3

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v7, p0, LX/0aHZ;->A07:Landroid/graphics/Rect;

    if-nez v7, :cond_0

    iget-object v0, p0, LX/0aHZ;->A0b:LX/0XPL;

    invoke-virtual {v0, p4}, LX/0XPL;->A07(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aHZ;->A0X:Landroid/hardware/camera2/CameraManager;

    invoke-static {v0, v1}, LX/0VdB;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    :cond_0
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/0aHZ;->A0B()I

    move-result v9

    const/16 v5, 0x5a

    if-eq v9, v5, :cond_1

    const/16 v0, 0x10e

    if-ne v9, v0, :cond_2

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-virtual {v8, v6, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v7

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v3, v8, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget v3, p0, LX/0aHZ;->A00:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v3, v0, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    invoke-virtual {v7, v1, v2, v0, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    div-int/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v6

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v0, v1, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    iput-object v7, p0, LX/0aHZ;->A06:Landroid/graphics/Matrix;

    return-void
.end method

.method public final DyC()Z
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-boolean v0, v0, LX/0Xeg;->A0Q:Z

    return v0
.end method

.method public final E41()Z
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-boolean v0, v0, LX/0Xeg;->A0R:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E51()Z
    .locals 2

    iget-object v0, p0, LX/0aHZ;->A0e:LX/0VDq;

    iget-object v1, v0, LX/0VDq;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E7h()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0aHZ;->A0b:LX/0XPL;

    invoke-static {v2}, LX/0XPL;->A04(LX/0XPL;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, LX/0XPL;->A07:I

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/0XPL;->A06:[LX/0PM7;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0XPL;->A06:[LX/0PM7;

    :goto_0
    array-length v1, v0

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/0XPL;->A03:LX/0WfC;

    const-string v0, "Number of cameras must be loaded on background thread."

    invoke-virtual {v1, v0}, LX/0WfC;->A06(Ljava/lang/String;)V

    invoke-static {v2}, LX/0XPL;->A02(LX/0XPL;)V

    iget-object v0, v2, LX/0XPL;->A06:[LX/0PM7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v3
.end method

.method public final E7p()Z
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0D:LX/0meq;

    invoke-interface {v0}, LX/0meq;->E7p()Z

    move-result v0

    return v0
.end method

.method public final ECN(LX/0QWT;Z)V
    .locals 3

    iget-object v2, p0, LX/0aHZ;->A0j:LX/0WfC;

    const/4 v0, 0x2

    new-instance v1, LX/0iBE;

    invoke-direct {v1, v0, p0, p2}, LX/0iBE;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "lock_camera_values"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final EK2([F)Z
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A06:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v0, 0x1

    return v0
.end method

.method public final EOf(LX/0QWT;LX/0QWP;)V
    .locals 3

    iget-object v2, p0, LX/0aHZ;->A0j:LX/0WfC;

    const/16 v0, 0x10

    new-instance v1, LX/0iHn;

    invoke-direct {v1, p0, p2, v0}, LX/0iHn;-><init>(LX/0aHZ;LX/0QWP;I)V

    const-string v0, "modify_settings_on_background_thread"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final ERU()V
    .locals 0

    return-void
.end method

.method public final F7y(I)V
    .locals 2

    iget-boolean v0, p0, LX/0aHZ;->A0U:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/0aHZ;->A0s:I

    iget-object v1, p0, LX/0aHZ;->A0x:LX/0mjo;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0aHZ;->A0s:I

    invoke-interface {v1, v0}, LX/0mjo;->Ej3(I)V

    :cond_0
    return-void
.end method

.method public final Fgn(LX/0QWT;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/0aHZ;->A0j:LX/0WfC;

    const/16 v0, 0x8

    new-instance v2, LX/0iHN;

    invoke-direct {v2, p0, p3, v0}, LX/0iHN;-><init>(LX/0aHZ;II)V

    if-nez p3, :cond_0

    const-string v1, "back"

    :goto_0
    const-string v0, "open_concurrent_camera_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void

    :cond_0
    const-string v1, "front"

    goto :goto_0
.end method

.method public final FiA()V
    .locals 0

    return-void
.end method

.method public final FpI(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0aHZ;->A0w:LX/0UnV;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aHZ;->A0w:LX/0UnV;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0fGM;

    invoke-direct {v0, p1, v1}, LX/0fGM;-><init>(Landroid/view/View;LX/0UnV;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Fst(LX/0mBW;)V
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0f:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FtB(LX/0mOg;)V
    .locals 2

    iget-object v0, p0, LX/0aHZ;->A0w:LX/0UnV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHZ;->A0w:LX/0UnV;

    iget-object v0, v0, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0aHZ;->A0w:LX/0UnV;

    iget-object v0, v0, LX/0UnV;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0aHZ;->A0w:LX/0UnV;

    iget-object v0, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iput-object v1, v0, LX/0Xeg;->A0P:LX/0UnV;

    :cond_0
    return-void
.end method

.method public final FtN(LX/0mBn;)V
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0h:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ftj(LX/0mBp;)V
    .locals 6

    iget-object v1, p0, LX/0aHZ;->A0I:LX/0mnu;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/0mnu;->FtI(LX/0mBp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0aHZ;->A0A(LX/0aHZ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0mnu;->E7e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0aHZ;->A0k:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0aHZ;->A0P:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aHZ;->A0j:LX/0WfC;

    invoke-virtual {v0, v1}, LX/0WfC;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_0
    iget-object v4, p0, LX/0aHZ;->A0j:LX/0WfC;

    iget-object v3, p0, LX/0aHZ;->A0l:Ljava/util/concurrent/Callable;

    const-string v2, "restart_preview_if_to_stop_cpu_frames"

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0WfC;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0jBF;

    move-result-object v0

    iput-object v0, p0, LX/0aHZ;->A0P:Ljava/util/concurrent/FutureTask;

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final Ftk(LX/0mBq;)V
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v0, v0, LX/0Xeg;->A0E:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ftl(LX/0mBr;)V
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-object v0, v0, LX/0Xeg;->A0F:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G5x(Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0j:LX/0WfC;

    iput-object p1, v0, LX/0WfC;->A00:Landroid/os/Handler;

    return-void
.end method

.method public final G6F(LX/0mBU;)V
    .locals 0

    iput-object p1, p0, LX/0aHZ;->A0A:LX/0mBU;

    return-void
.end method

.method public final GAb(LX/0mBX;)V
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0c:LX/0WeS;

    iput-object p1, v0, LX/0WeS;->A02:LX/0mBX;

    return-void
.end method

.method public final GBi(Z)V
    .locals 5

    iget-object v0, p0, LX/0aHZ;->A0u:LX/0R5F;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0aHZ;->A0I(Z)Z

    move-result v3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0aHZ;->A0d:LX/0Xeg;

    iget-boolean v0, v0, LX/0Xeg;->A0Q:Z

    if-eq v0, v3, :cond_1

    iget-boolean v0, p0, LX/0aHZ;->A0y:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/0aHZ;->A0y:Z

    iget-object v2, p0, LX/0aHZ;->A0j:LX/0WfC;

    new-instance v1, LX/0iBE;

    invoke-direct {v1, v4, p0, v3}, LX/0iBE;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "recreate_camera_session_hdr"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0aHZ;->A0J:LX/0WFg;

    if-eqz v1, :cond_3

    sget-object v0, LX/0WFg;->A0L:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0aHZ;->A0z:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final GFq(LX/0QWT;I)V
    .locals 3

    iget-object v2, p0, LX/0aHZ;->A0j:LX/0WfC;

    const/16 v0, 0xb

    new-instance v1, LX/0iHN;

    invoke-direct {v1, p0, p2, v0}, LX/0iHN;-><init>(LX/0aHZ;II)V

    const-string v0, "set_low_light_mode_on_background_thread"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final GGL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0aHZ;->A0U:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0aHZ;->A0s:I

    iget-object v1, p0, LX/0aHZ;->A0x:LX/0mjo;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0aHZ;->A0s:I

    invoke-interface {v1, v0}, LX/0mjo;->Ej3(I)V

    :cond_0
    return-void
.end method

.method public final GIX(LX/0mBo;)V
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0i:LX/0Wdu;

    invoke-virtual {v0, p1}, LX/0Wdu;->A04(LX/0mBo;)V

    return-void
.end method

.method public final GKe(LX/0QWT;I)V
    .locals 3

    iput p2, p0, LX/0aHZ;->A03:I

    const/16 v0, 0x12

    new-instance v2, LX/0iIN;

    invoke-direct {v2, p0, v0}, LX/0iIN;-><init>(LX/0aHZ;I)V

    iget-object v1, p0, LX/0aHZ;->A0j:LX/0WfC;

    const-string v0, "set_rotation"

    invoke-virtual {v1, p1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final GOK(LX/0QWP;)V
    .locals 3

    iget-object v2, p0, LX/0aHZ;->A0j:LX/0WfC;

    const/16 v0, 0xc

    new-instance v1, LX/0iHn;

    invoke-direct {v1, p0, p1, v0}, LX/0iHn;-><init>(LX/0aHZ;LX/0QWP;I)V

    const-string v0, "set_settings_overrides"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final GT6(LX/0QWT;I)V
    .locals 3

    iget-object v2, p0, LX/0aHZ;->A0j:LX/0WfC;

    const/16 v0, 0xa

    new-instance v1, LX/0iHN;

    invoke-direct {v1, p0, p2, v0}, LX/0iHN;-><init>(LX/0aHZ;II)V

    const-string v0, "set_zoom_level"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final GT7(FF)V
    .locals 3

    iget-object v2, p0, LX/0aHZ;->A0j:LX/0WfC;

    const/4 v0, 0x1

    new-instance v1, LX/0iBI;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0iBI;-><init>(Ljava/lang/Object;FFI)V

    const-string v0, "set_zoom_percent"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final GTL(Landroid/graphics/Matrix;IIIIZ)Z
    .locals 6

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0aHZ;->A0L:LX/0XXN;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    int-to-float v1, p2

    int-to-float v0, p3

    const/4 v5, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, p0, LX/0aHZ;->A04:I

    if-eqz v4, :cond_0

    const/16 v2, 0xb4

    int-to-float v1, p5

    int-to-float v0, p4

    if-ne v4, v2, :cond_1

    :cond_0
    int-to-float v1, p4

    int-to-float v0, p5

    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float v1, v5, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float v0, v4, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v3, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v2, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    if-eqz p6, :cond_3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_0
    invoke-virtual {p1, v0, v0, v5, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_2
    iget v3, p0, LX/0aHZ;->A03:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    return v1

    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_4
    sub-int/2addr v3, v2

    mul-int/lit8 v0, v3, 0x5a

    int-to-float v0, v0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x43340000    # 180.0f

    :goto_1
    invoke-virtual {p1, v0, v5, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    return v1

    :cond_6
    const-string v0, "Camera params need to be configured before invoking setupViewTransformMatrix()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "View transform matrix must be instantiated by the client."

    invoke-static {v0}, LX/0izO;->A00(Ljava/lang/String;)LX/0izO;

    move-result-object v0

    throw v0
.end method

.method public final GY8(LX/0QWT;F)V
    .locals 3

    iget-object v2, p0, LX/0aHZ;->A0j:LX/0WfC;

    new-instance v1, LX/0iB5;

    invoke-direct {v1, p0, p2}, LX/0iB5;-><init>(LX/0aHZ;F)V

    const-string v0, "smooth_zoom_to"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final GYW(LX/0QWT;II)V
    .locals 3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p3, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/0aHZ;->A0W:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/16 v0, 0xd

    new-instance v2, LX/0iHn;

    invoke-direct {v2, v0, v1, p0}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aHZ;->A0j:LX/0WfC;

    const-string v0, "spot_meter"

    invoke-virtual {v1, p1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final Ga2(LX/0QWT;LX/0WIi;)V
    .locals 15

    sget-object v0, LX/0WIi;->A07:LX/0OX4;

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    sget-object v0, LX/0WIi;->A09:LX/0OX4;

    invoke-virtual {v3, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v0, LX/0WIi;->A08:LX/0OX4;

    invoke-virtual {v3, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/FileDescriptor;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0WIi;->A0A:LX/0OX4;

    invoke-virtual {v3, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v3, p1

    if-nez v2, :cond_0

    if-nez v8, :cond_0

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/0aHZ;->A0e:LX/0VDq;

    iget v9, p0, LX/0aHZ;->A00:I

    iget v10, p0, LX/0aHZ;->A04:I

    iget v11, p0, LX/0aHZ;->A0s:I

    iget-boolean v12, p0, LX/0aHZ;->A0V:Z

    iget-object v6, p0, LX/0aHZ;->A0x:LX/0mjo;

    iget-object v4, p0, LX/0aHZ;->A0o:LX/0mdE;

    iget-object v2, p0, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0aHZ;->A0A(LX/0aHZ;)Z

    move-result v14

    iget-object v5, p0, LX/0aHZ;->A0v:LX/0aEv;

    const/4 v8, 0x0

    :goto_0
    invoke-virtual/range {v1 .. v14}, LX/0VDq;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0QWT;LX/0mdE;LX/0aEv;LX/0mjo;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0aHZ;->A0e:LX/0VDq;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget v9, p0, LX/0aHZ;->A00:I

    iget v10, p0, LX/0aHZ;->A04:I

    iget v11, p0, LX/0aHZ;->A0s:I

    iget-boolean v12, p0, LX/0aHZ;->A0V:Z

    iget-object v6, p0, LX/0aHZ;->A0x:LX/0mjo;

    iget-object v4, p0, LX/0aHZ;->A0o:LX/0mdE;

    iget-object v2, p0, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0aHZ;->A0A(LX/0aHZ;)Z

    move-result v14

    iget-object v5, p0, LX/0aHZ;->A0v:LX/0aEv;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Cannot start recording video, both filePath and fileDescriptor cannot be null, one must contain a valid value"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Ga3(LX/0QWT;Ljava/io/File;)V
    .locals 14

    iget-object v0, p0, LX/0aHZ;->A0e:LX/0VDq;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget v8, p0, LX/0aHZ;->A00:I

    iget v9, p0, LX/0aHZ;->A04:I

    iget v10, p0, LX/0aHZ;->A0s:I

    iget-boolean v11, p0, LX/0aHZ;->A0V:Z

    iget-object v5, p0, LX/0aHZ;->A0x:LX/0mjo;

    iget-object v3, p0, LX/0aHZ;->A0o:LX/0mdE;

    iget-object v1, p0, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0aHZ;->A0A(LX/0aHZ;)Z

    move-result v13

    iget-object v4, p0, LX/0aHZ;->A0v:LX/0aEv;

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v13}, LX/0VDq;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0QWT;LX/0mdE;LX/0aEv;LX/0mjo;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void
.end method

.method public final Ga4(LX/0QWT;Ljava/io/FileDescriptor;)V
    .locals 14

    iget-object v0, p0, LX/0aHZ;->A0e:LX/0VDq;

    iget v8, p0, LX/0aHZ;->A00:I

    iget v9, p0, LX/0aHZ;->A04:I

    iget v10, p0, LX/0aHZ;->A0s:I

    iget-boolean v11, p0, LX/0aHZ;->A0V:Z

    iget-object v5, p0, LX/0aHZ;->A0x:LX/0mjo;

    iget-object v3, p0, LX/0aHZ;->A0o:LX/0mdE;

    iget-object v1, p0, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0aHZ;->A0A(LX/0aHZ;)Z

    move-result v13

    iget-object v4, p0, LX/0aHZ;->A0v:LX/0aEv;

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v13}, LX/0VDq;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0QWT;LX/0mdE;LX/0aEv;LX/0mjo;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void
.end method

.method public final Ga5(LX/0QWT;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0aHZ;->A0e:LX/0VDq;

    iget v8, p0, LX/0aHZ;->A00:I

    iget v9, p0, LX/0aHZ;->A04:I

    iget v10, p0, LX/0aHZ;->A0s:I

    iget-boolean v11, p0, LX/0aHZ;->A0V:Z

    iget-object v5, p0, LX/0aHZ;->A0x:LX/0mjo;

    iget-object v3, p0, LX/0aHZ;->A0o:LX/0mdE;

    iget-object v1, p0, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0aHZ;->A0A(LX/0aHZ;)Z

    move-result v13

    iget-object v4, p0, LX/0aHZ;->A0v:LX/0aEv;

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    move-object/from16 v7, p2

    invoke-virtual/range {v0 .. v13}, LX/0VDq;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0QWT;LX/0mdE;LX/0aEv;LX/0mjo;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void
.end method

.method public final Gag(LX/0QWT;Z)V
    .locals 11

    iget-object v5, p0, LX/0aHZ;->A0e:LX/0VDq;

    iget-object v4, p0, LX/0aHZ;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0aHZ;->A0A(LX/0aHZ;)Z

    move-result v10

    iget-object v6, p0, LX/0aHZ;->A0v:LX/0aEv;

    iget-object v1, v5, LX/0VDq;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v3, LX/0iCo;

    move v9, p2

    invoke-direct/range {v3 .. v10}, LX/0iCo;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0VDq;LX/0aEv;JZZ)V

    iget-object v2, v5, LX/0VDq;->A06:LX/0moF;

    const-string v1, "stop_video_capture"

    if-eqz v2, :cond_0

    sget-object v0, LX/0moF;->A0r:LX/0TUo;

    invoke-static {v0, v2}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0VDq;->A09:LX/0WfC;

    invoke-virtual {v0, p1, v1, v3}, LX/0WfC;->A01(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void

    :cond_0
    iget-object v0, v5, LX/0VDq;->A09:LX/0WfC;

    invoke-virtual {v0, p1, v1, v3}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void

    :cond_1
    const-string v0, "Not recording video."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Gby(LX/0QWT;)V
    .locals 4

    iget v3, p0, LX/0aHZ;->A00:I

    sget v2, LX/0XSN;->A00:I

    const/16 v0, 0x9

    const/16 v1, 0xe

    if-eq v2, v0, :cond_0

    sput v1, LX/0XSN;->A00:I

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0XSN;->A01(Ljava/lang/Object;II)V

    iget-object v2, p0, LX/0aHZ;->A0j:LX/0WfC;

    const/16 v0, 0x16

    new-instance v1, LX/0iIN;

    invoke-direct {v1, p0, v0}, LX/0iIN;-><init>(LX/0aHZ;I)V

    const-string v0, "switch_camera"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final GcE(LX/0mdP;LX/0WNl;)V
    .locals 4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0aHZ;->A0u:LX/0R5F;

    if-eqz v0, :cond_0

    sget-object v1, LX/0N1X;->A01:LX/0N1X;

    new-instance v0, LX/0HV5;

    invoke-direct {v0, v1, v2}, LX/0HV5;-><init>(LX/0N1X;Ljava/lang/Integer;)V

    invoke-interface {p1, v0}, LX/0mdP;->Eo0(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aHZ;->A0F:LX/0HX4;

    if-eqz v0, :cond_1

    sget-object v3, LX/0WmE;->A0d:LX/0TFu;

    invoke-virtual {v0, v3}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0WPn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, LX/0WPn;->A00(LX/0TFu;LX/0WPn;I)V

    invoke-virtual {v0}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v1

    new-instance v0, LX/0HVf;

    invoke-direct {v0, v2, p1, p2, p0}, LX/0HVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, LX/0aHZ;->EOf(LX/0QWT;LX/0QWP;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0aHZ;->A0E(LX/0mdP;LX/0WNl;)V

    return-void
.end method

.method public final synthetic GcF(LX/0moF;LX/0mdP;LX/0WNl;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0aHZ;->GcE(LX/0mdP;LX/0WNl;)V

    return-void
.end method

.method public final Geu(LX/0QWT;Z)V
    .locals 3

    iget-object v2, p0, LX/0aHZ;->A0j:LX/0WfC;

    const/4 v0, 0x3

    new-instance v1, LX/0iBE;

    invoke-direct {v1, v0, p0, p2}, LX/0iBE;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "unlock_camera_values"

    invoke-virtual {v2, p1, v0, v1}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final GlW(Ljava/lang/String;I)Z
    .locals 4

    const/4 v0, 0x5

    invoke-static {v0}, LX/0XSN;->A00(I)V

    iget-object v1, p0, LX/0aHZ;->A0O:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aHZ;->A0j:LX/0WfC;

    invoke-virtual {v0, v1}, LX/0WfC;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_0
    iget-object v3, p0, LX/0aHZ;->A0j:LX/0WfC;

    const/16 v0, 0x9

    new-instance v2, LX/0iHN;

    invoke-direct {v2, p0, p2, v0}, LX/0iHN;-><init>(LX/0aHZ;II)V

    new-instance v1, LX/0HWW;

    invoke-direct {v1, p0, v0}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    const-string v0, "warm_camera"

    invoke-virtual {v3, v1, v0, v2}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    const/4 v0, 0x1

    return v0
.end method

.method public final isConnected()Z
    .locals 1

    iget-object v0, p0, LX/0aHZ;->A0t:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0aHZ;->A11:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0aHZ;->A12:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
