.class public final LX/0oBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Zk;


# static fields
.field public static final A13:Ljava/util/List;

.field public static final A14:Ljava/util/List;

.field public static final A15:Ljava/util/Map;

.field public static volatile A16:LX/0oBb;

.field public static volatile A17:LX/0oBb;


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

.field public A0A:LX/0yt0;

.field public A0B:LX/0Ut2;

.field public A0C:LX/0kvp;

.field public A0D:LX/13yP;

.field public A0E:LX/0mKE;

.field public A0F:LX/0Utq;

.field public A0G:LX/0Uts;

.field public A0H:LX/18zL;

.field public A0I:LX/18yw;

.field public A0J:LX/0lEE;

.field public A0K:LX/0cYj;

.field public A0L:LX/0mLK;

.field public A0M:LX/0jFL;

.field public A0N:LX/0qQm;

.field public A0O:Ljava/util/concurrent/FutureTask;

.field public A0P:Ljava/util/concurrent/FutureTask;

.field public A0Q:Z

.field public A0R:LX/0mLK;

.field public A0S:LX/0lzN;

.field public A0T:Z

.field public A0U:Z

.field public final A0V:I

.field public final A0W:Landroid/hardware/camera2/CameraManager;

.field public final A0X:LX/0gDa;

.field public final A0Y:LX/0gDe;

.field public final A0Z:LX/0Uss;

.field public final A0a:LX/0mKF;

.field public final A0b:LX/0lf5;

.field public final A0c:LX/0mME;

.field public final A0d:LX/0jQn;

.field public final A0e:LX/0lc6;

.field public final A0f:LX/0lc6;

.field public final A0g:LX/0lc6;

.field public final A0h:LX/0ld5;

.field public final A0i:LX/0lh2;

.field public final A0j:Ljava/lang/Object;

.field public final A0k:Ljava/util/concurrent/Callable;

.field public final A0l:Landroid/content/Context;

.field public final A0m:LX/0ywN;

.field public final A0n:LX/13Zh;

.field public final A0o:LX/0iYn;

.field public final A0p:LX/0gDf;

.field public final A0q:LX/0gDu;

.field public volatile A0r:I

.field public volatile A0s:Landroid/hardware/camera2/CameraDevice;

.field public volatile A0t:LX/0clh;

.field public volatile A0u:LX/0oAe;

.field public volatile A0v:LX/0jCj;

.field public volatile A0w:LX/15zp;

.field public volatile A0x:Z

.field public volatile A0y:Z

.field public volatile A0z:Z

.field public volatile A10:Z

.field public volatile A11:Z

.field public volatile A12:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v2, LX/0ZoC;->A03:LX/0ZoC;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0oBb;->A14:Ljava/util/List;

    const/4 v4, 0x2

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0ZoC;->A02:LX/0ZoC;

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [LX/0ZoC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0oBb;->A13:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    sput-object v2, LX/0oBb;->A15:Ljava/util/Map;

    invoke-virtual {v2, v3, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v1, v2, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v2, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/0BTH;->A0g()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v1, v2, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput-object v7, p0, LX/0oBb;->A0S:LX/0lzN;

    iput-object v7, p0, LX/0oBb;->A0B:LX/0Ut2;

    iput-object v7, p0, LX/0oBb;->A0C:LX/0kvp;

    iput-object v7, p0, LX/0oBb;->A0N:LX/0qQm;

    iput-object v7, p0, LX/0oBb;->A0t:LX/0clh;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0oBb;->A0U:Z

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0oBb;->A0f:LX/0lc6;

    iput-object v7, p0, LX/0oBb;->A08:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0oBb;->A0g:LX/0lc6;

    iput-object v7, p0, LX/0oBb;->A0A:LX/0yt0;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0oBb;->A0e:LX/0lc6;

    new-instance v0, LX/0Uss;

    invoke-direct {v0}, LX/0jNN;-><init>()V

    iput-object v0, p0, LX/0oBb;->A0Z:LX/0Uss;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0oBb;->A0j:Ljava/lang/Object;

    new-instance v0, LX/0gDa;

    invoke-direct {v0, p0}, LX/0gDa;-><init>(LX/0oBb;)V

    iput-object v0, p0, LX/0oBb;->A0X:LX/0gDa;

    new-instance v0, LX/0gDe;

    invoke-direct {v0, p0}, LX/0gDe;-><init>(LX/0oBb;)V

    iput-object v0, p0, LX/0oBb;->A0Y:LX/0gDe;

    new-instance v0, LX/0iYn;

    invoke-direct {v0, p0}, LX/0iYn;-><init>(LX/0oBb;)V

    iput-object v0, p0, LX/0oBb;->A0o:LX/0iYn;

    new-instance v0, LX/0gDf;

    invoke-direct {v0, p0}, LX/0gDf;-><init>(LX/0oBb;)V

    iput-object v0, p0, LX/0oBb;->A0p:LX/0gDf;

    new-instance v0, LX/0ny6;

    invoke-direct {v0, p0}, LX/0ny6;-><init>(LX/0oBb;)V

    iput-object v0, p0, LX/0oBb;->A0m:LX/0ywN;

    new-instance v0, LX/0gDu;

    invoke-direct {v0, p0}, LX/0gDu;-><init>(LX/0oBb;)V

    iput-object v0, p0, LX/0oBb;->A0q:LX/0gDu;

    new-instance v0, LX/0nzC;

    invoke-direct {v0, p0}, LX/0nzC;-><init>(LX/0oBb;)V

    iput-object v0, p0, LX/0oBb;->A0n:LX/13Zh;

    const/16 v1, 0x10

    new-instance v0, LX/0tx0;

    invoke-direct {v0, p0, v1}, LX/0tx0;-><init>(LX/0oBb;I)V

    iput-object v0, p0, LX/0oBb;->A0k:Ljava/util/concurrent/Callable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0oBb;->A0l:Landroid/content/Context;

    new-instance v3, LX/0lh2;

    invoke-direct {v3}, LX/0lh2;-><init>()V

    iput-object v3, p0, LX/0oBb;->A0i:LX/0lh2;

    new-instance v6, LX/0ld5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v6, LX/0ld5;->A03:Ljava/lang/String;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v6, LX/0ld5;->A01:LX/0lc6;

    iput-object v3, v6, LX/0ld5;->A02:LX/0lh2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0oBb;->A0h:LX/0ld5;

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CameraManager;

    iput-object v4, p0, LX/0oBb;->A0W:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v1, LX/0mKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mKF;->A06:[LX/0bKX;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v1, LX/0mKF;->A04:Ljava/util/Map;

    iput-object v7, v1, LX/0mKF;->A05:Ljava/util/Map;

    iput-object v4, v1, LX/0mKF;->A01:Landroid/hardware/camera2/CameraManager;

    iput-object v3, v1, LX/0mKF;->A03:LX/0lh2;

    iput-object v6, v1, LX/0mKF;->A02:LX/0ld5;

    iput-object v2, v1, LX/0mKF;->A00:Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oBb;->A0a:LX/0mKF;

    new-instance v0, LX/0o2z;

    invoke-direct {v0, v6, v3}, LX/0o2z;-><init>(LX/0ld5;LX/0lh2;)V

    iput-object v0, p0, LX/0oBb;->A0D:LX/13yP;

    new-instance v2, LX/0jQn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jQn;->A0E:Ljava/lang/Integer;

    iput-object v3, v2, LX/0jQn;->A09:LX/0lh2;

    iput-object v1, v2, LX/0jQn;->A01:LX/0mKF;

    new-instance v1, LX/0cje;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cje;->A00:LX/0lh2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0jQn;->A02:LX/0cje;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0oBb;->A0d:LX/0jQn;

    invoke-static {p1}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/0oBb;->A0V:I

    new-instance v2, LX/0cje;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cje;->A00:LX/0lh2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lf5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lf5;->A0A:LX/0lh2;

    iput-object v2, v1, LX/0lf5;->A04:LX/0cje;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oBb;->A0b:LX/0lf5;

    new-instance v2, LX/0mME;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v2, LX/0mME;->A0E:LX/0lc6;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v2, LX/0mME;->A0F:LX/0lc6;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mME;->A0K:Ljava/util/List;

    new-instance v0, LX/0o6A;

    invoke-direct {v0, v2}, LX/0o6A;-><init>(LX/0mME;)V

    iput-object v0, v2, LX/0mME;->A08:LX/0zAj;

    new-instance v0, LX/0o6z;

    invoke-direct {v0, v2}, LX/0o6z;-><init>(LX/0mME;)V

    iput-object v0, v2, LX/0mME;->A07:LX/0zAj;

    new-instance v1, LX/0o7A;

    invoke-direct {v1, v2}, LX/0o7A;-><init>(LX/0mME;)V

    new-instance v0, LX/0oCh;

    invoke-direct {v0, v1}, LX/0oCh;-><init>(LX/0zAl;)V

    iput-object v0, v2, LX/0mME;->A0A:LX/0oCh;

    iput-object v3, v2, LX/0mME;->A0J:LX/0lh2;

    new-instance v1, LX/0cje;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cje;->A00:LX/0lh2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mME;->A06:LX/0cje;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0oBb;->A0c:LX/0mME;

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

.method public static A01(LX/0mLK;LX/0ZoC;LX/0cky;Z)LX/0clh;
    .locals 2

    new-instance v1, LX/0clh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0clh;->A00:LX/0mLK;

    iput-boolean p3, v1, LX/0clh;->A03:Z

    iput-object p2, v1, LX/0clh;->A02:LX/0cky;

    iput-object p1, v1, LX/0clh;->A01:LX/0ZoC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A02(LX/0jLo;)Ljava/util/List;
    .locals 11

    iget-object v1, p0, LX/0oBb;->A0J:LX/0lEE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0oBb;->A0S:LX/0lzN;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0oBb;->A0l:Landroid/content/Context;

    new-instance v2, LX/0lzN;

    invoke-direct {v2, v0}, LX/0lzN;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0oBb;->A0S:LX/0lzN;

    :cond_0
    sget-object v0, LX/0lEE;->A16:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v7

    sget-object v0, LX/0lEE;->A0z:LX/0gEY;

    invoke-virtual {v1, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v0, LX/0lEE;->A1B:LX/0gEY;

    invoke-virtual {v1, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0lEE;->A1J:LX/0gEY;

    invoke-virtual {v1, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/0lEE;->A0f:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v9

    sget-object v0, LX/0lEE;->A0L:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v10

    iget-object v1, p0, LX/0oBb;->A0J:LX/0lEE;

    instance-of v0, v1, LX/0Utc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Utc;

    invoke-virtual {v1}, LX/0Utc;->A03()I

    move-result v8

    :goto_0
    move-object v3, p1

    invoke-virtual/range {v2 .. v10}, LX/0lzN;->A02(LX/0jLo;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, -0x1

    goto :goto_0
.end method

.method public static A03(LX/0oBb;)V
    .locals 9

    iget-object v0, p0, LX/0oBb;->A0E:LX/0mKE;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0oBb;->A0H:LX/18zL;

    if-eqz v1, :cond_1

    sget-object v0, LX/18zL;->A0l:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0oBb;->A0b:LX/0lf5;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0lf5;->A0D:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, p0, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, p0, LX/0oBb;->A0u:LX/0oAe;

    iget-object v1, v4, LX/0lf5;->A04:LX/0cje;

    const-string v0, "Can only release the focus area on the Optic thread."

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0lf5;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0lf5;->A02()V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0lf5;->A06(Ljava/lang/Integer;[F)V

    if-eqz v2, :cond_0

    iput-object v0, v2, LX/0oAe;->A08:LX/0zAf;

    iput-object v0, v2, LX/0oAe;->A06:LX/0hdd;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0}, LX/0lf5;->A00(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0lf5;LX/0oAe;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera2Device"

    const-string v0, "Failed to release focus area on zoom: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mKZ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0oBb;->A0c:LX/0mME;

    iget-object v0, p0, LX/0oBb;->A0E:LX/0mKE;

    invoke-virtual {v0}, LX/0mKE;->A05()F

    move-result v8

    iget-object v1, p0, LX/0oBb;->A0E:LX/0mKE;

    iget-object v3, v1, LX/0mKE;->A04:Landroid/graphics/Rect;

    iget-object v0, v1, LX/0mKE;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/0mKE;->A03(LX/0mKE;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v6

    iget-object v1, p0, LX/0oBb;->A0E:LX/0mKE;

    iget-object v0, v1, LX/0mKE;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v1, v0}, LX/0mKE;->A03(LX/0mKE;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v7

    iget-object v1, v2, LX/0mME;->A06:LX/0cje;

    const-string v0, "Can only apply zoom on the Optic thread"

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0cje;->A01:Z

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/0mME;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v4, :cond_2

    iget-object v5, v2, LX/0mME;->A0I:LX/0lEE;

    if-eqz v5, :cond_2

    invoke-static/range {v3 .. v8}, LX/0mME;->A01(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0lEE;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;F)V

    iget-boolean v0, v2, LX/0mME;->A0R:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0mME;->A08()V

    :cond_2
    return-void
.end method

.method public static A04(LX/0oBb;)V
    .locals 5

    iget-object v1, p0, LX/0oBb;->A0i:LX/0lh2;

    const-string v0, "Method closeCamera() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0oBb;->EKK()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0oBb;->A12:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBb;->A0d:LX/0jQn;

    iget-boolean v0, v0, LX/0jQn;->A0F:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0oBb;->A0d:LX/0jQn;

    const-string v0, "close_camera"

    invoke-virtual {v1, v0}, LX/0jQn;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    :cond_1
    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0oBb;->A07(LX/0oBb;Z)V

    iget-object v2, p0, LX/0oBb;->A0b:LX/0lf5;

    iget-object v1, v2, LX/0lf5;->A04:LX/0cje;

    const-string v0, "Failed to release PreviewController."

    invoke-virtual {v1, v4, v0}, LX/0cje;->A02(ZLjava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v2, LX/0lf5;->A03:LX/0gDZ;

    iput-object v3, v2, LX/0lf5;->A01:Landroid/hardware/camera2/CameraManager;

    iput-object v3, v2, LX/0lf5;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, v2, LX/0lf5;->A09:LX/0lEE;

    iput-object v3, v2, LX/0lf5;->A07:LX/0Utq;

    iput-object v3, v2, LX/0lf5;->A06:LX/0mKE;

    iput-object v3, v2, LX/0lf5;->A05:LX/0mME;

    iput-object v3, v2, LX/0lf5;->A02:LX/0yvN;

    iput-object v3, v2, LX/0lf5;->A08:LX/18zL;

    iget-object v0, p0, LX/0oBb;->A0D:LX/13yP;

    invoke-interface {v0}, LX/13yP;->release()V

    iget-object v2, p0, LX/0oBb;->A0d:LX/0jQn;

    iget-object v1, v2, LX/0jQn;->A02:LX/0cje;

    const-string v0, "Failed to release VideoCaptureController."

    invoke-virtual {v1, v4, v0}, LX/0cje;->A02(ZLjava/lang/String;)V

    iput-object v3, v2, LX/0jQn;->A0C:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, v2, LX/0jQn;->A07:LX/0lEE;

    iput-object v3, v2, LX/0jQn;->A05:LX/0Utq;

    iput-object v3, v2, LX/0jQn;->A08:LX/0qQm;

    iput-object v3, v2, LX/0jQn;->A0D:LX/0clh;

    iput-object v3, v2, LX/0jQn;->A06:LX/18zL;

    iput-object v3, v2, LX/0jQn;->A04:LX/0mME;

    iput-object v3, v2, LX/0jQn;->A03:LX/0lf5;

    iget-object v0, p0, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0oBb;->A0Z:LX/0Uss;

    iget-object v0, p0, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Uss;->A00:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0jNN;->A02(J)V

    iget-object v0, p0, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, LX/0BW6;->A16(Landroid/hardware/camera2/CameraDevice;)V

    invoke-virtual {v2}, LX/0jNN;->A00()V

    :cond_2
    iget-object v0, p0, LX/0oBb;->A0c:LX/0mME;

    iget-object v0, v0, LX/0mME;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, LX/0oBb;->A0t:LX/0clh;

    return-void
.end method

.method public static A05(LX/0oBb;Ljava/lang/String;)V
    .locals 15

    move-object v4, p0

    iget-object v10, p0, LX/0oBb;->A0i:LX/0lh2;

    const-string v0, "Method openCamera() must run on the Optic Background Thread."

    invoke-virtual {v10, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    iget-object v12, p0, LX/0oBb;->A0l:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v12, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p0}, LX/0oBb;->A04(LX/0oBb;)V

    :cond_0
    iget-object v0, p0, LX/0oBb;->A0c:LX/0mME;

    iget-object v0, v0, LX/0mME;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0oBb;->A0W:Landroid/hardware/camera2/CameraManager;

    invoke-static {v2, v9}, LX/0kEz;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v13

    iget-object v1, p0, LX/0oBb;->A0H:LX/18zL;

    if-eqz v1, :cond_3

    sget-object v0, LX/18zL;->A0g:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0oBb;->A0H:LX/18zL;

    sget-object v0, LX/18zL;->A00:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2, v9}, LX/0kFL;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraExtensionCharacteristics;

    move-result-object v14

    :goto_1
    iget-object v1, p0, LX/0oBb;->A0X:LX/0gDa;

    iget-object v0, p0, LX/0oBb;->A0Y:LX/0gDe;

    new-instance v5, LX/0E2b;

    invoke-direct {v5}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object v1, v5, LX/0E2b;->A02:LX/0gDa;

    iput-object v0, v5, LX/0E2b;->A03:LX/0gDe;

    new-instance v2, LX/0jNN;

    invoke-direct {v2}, LX/0jNN;-><init>()V

    iput-object v2, v5, LX/0E2b;->A04:LX/0jNN;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0jNN;->A02(J)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    new-instance v11, LX/11Fz;

    invoke-direct {v11, p0, v5, v9, v6}, LX/11Fz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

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
    iget-object v2, v10, LX/0lh2;->A01:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0vAe;

    invoke-direct {v3, v10, v8, v2, v11}, LX/0vAe;-><init>(LX/0lh2;Ljava/lang/String;Ljava/util/UUID;Ljava/util/concurrent/Callable;)V

    iget-object v2, v10, LX/0lh2;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, LX/0oBb;->A0a:LX/0mKF;

    iget-object v2, v8, LX/0mKF;->A06:[LX/0bKX;

    if-nez v2, :cond_4

    invoke-static {v8}, LX/0mKF;->A02(LX/0mKF;)V

    :cond_4
    iget-object v2, v8, LX/0mKF;->A06:[LX/0bKX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v11, v2

    const/4 p0, 0x0

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_e

    iget-object v2, v8, LX/0mKF;->A06:[LX/0bKX;

    aget-object v3, v2, v10

    iget-object v2, v3, LX/0bKX;->A02:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget p0, v3, LX/0bKX;->A00:I

    :goto_4
    iput p0, v4, LX/0oBb;->A00:I

    invoke-virtual {v8, p0}, LX/0mKF;->A05(I)I

    move-result p1

    new-instance v11, LX/0Ut2;

    invoke-direct/range {v11 .. v16}, LX/0Ut2;-><init>(Landroid/content/Context;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraExtensionCharacteristics;II)V

    iput-object v11, v4, LX/0oBb;->A0B:LX/0Ut2;

    iput-object v11, v4, LX/0oBb;->A0J:LX/0lEE;

    iput-object v7, v4, LX/0oBb;->A0C:LX/0kvp;

    if-eqz v14, :cond_b

    sget-object v2, LX/0lEE;->A0A:LX/0gEY;

    invoke-static {v2, v11}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v4, LX/0oBb;->A0H:LX/18zL;

    if-eqz v3, :cond_6

    iget v2, v4, LX/0oBb;->A00:I

    if-eqz v2, :cond_5

    sget-object v2, LX/18zL;->A05:LX/0hE1;

    invoke-static {v2, v3}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    iget-object v3, v4, LX/0oBb;->A0H:LX/18zL;

    sget-object v2, LX/18zL;->A0g:LX/0hE1;

    invoke-static {v2, v3}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    iget-object v3, v4, LX/0oBb;->A0J:LX/0lEE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0lEE;->A09:LX/0gEY;

    invoke-static {v2, v3}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v3, v4, LX/0oBb;->A0H:LX/18zL;

    if-eqz v3, :cond_8

    sget-object v2, LX/18zL;->A00:LX/0hE1;

    invoke-static {v2, v3}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    if-nez v7, :cond_a

    if-eqz v2, :cond_b

    :cond_a
    new-instance v2, LX/0Utc;

    invoke-direct {v2, v14, v11}, LX/0Utc;-><init>(Landroid/hardware/camera2/CameraExtensionCharacteristics;LX/0lEE;)V

    iput-object v2, v4, LX/0oBb;->A0J:LX/0lEE;

    :cond_b
    iget-object v8, v4, LX/0oBb;->A0J:LX/0lEE;

    new-instance v2, LX/0Utq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v3

    iput-object v3, v2, LX/0Utq;->A0g:[I

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v2, LX/0Utq;->A0c:Ljava/util/List;

    iput-object v3, v2, LX/0Utq;->A0d:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v2, LX/0Utq;->A0R:Ljava/lang/Integer;

    iput-object v9, v2, LX/0Utq;->A0Z:Ljava/lang/Integer;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v2, LX/0Utq;->A0M:Ljava/lang/Float;

    iput-object v9, v2, LX/0Utq;->A0Q:Ljava/lang/Integer;

    iput-object v10, v2, LX/0Utq;->A0H:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0Utq;->A0F:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0Utq;->A0G:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0Utq;->A09:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0Utq;->A0I:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0Utq;->A0D:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0Utq;->A0C:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, LX/0Utq;->A07:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0Utq;->A0S:Ljava/lang/Integer;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LX/0Utq;->A0Y:Ljava/lang/Integer;

    iput-object v9, v2, LX/0Utq;->A0N:Ljava/lang/Integer;

    iput-object v9, v2, LX/0Utq;->A0V:Ljava/lang/Integer;

    iput-object v9, v2, LX/0Utq;->A0T:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Utq;->A0a:Ljava/lang/Long;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0Utq;->A0J:Ljava/lang/Float;

    iput-object v7, v2, LX/0Utq;->A0O:Ljava/lang/Integer;

    iput-object v9, v2, LX/0Utq;->A0W:Ljava/lang/Integer;

    iput-object v7, v2, LX/0Utq;->A0P:Ljava/lang/Integer;

    iput-object v6, v2, LX/0Utq;->A08:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0Utq;->A0L:Ljava/lang/Float;

    iput-object v10, v2, LX/0Utq;->A0A:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0Utq;->A0U:Ljava/lang/Integer;

    iput-object v10, v2, LX/0Utq;->A0E:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0Utq;->A0B:Ljava/lang/Boolean;

    iput-object v8, v2, LX/0Utq;->A02:LX/0lEE;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0lEE;->A0t:LX/0gEY;

    invoke-virtual {v8, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1e

    if-eqz v1, :cond_c

    const/16 v0, 0x7530

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Utq;->A0X:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0oBb;->A0F:LX/0Utq;

    new-instance v1, LX/0Uts;

    invoke-direct {v1}, LX/0gF0;-><init>()V

    iput-object v2, v1, LX/0Uts;->A00:LX/0Utq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0oBb;->A0G:LX/0Uts;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/0oBb;->A04:I

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, v4, LX/0oBb;->A07:Landroid/graphics/Rect;

    invoke-virtual {v5}, LX/0E2b;->AUy()V

    iget-object v0, v5, LX/0E2b;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0E2b;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    iget-object v2, v4, LX/0oBb;->A0v:LX/0jCj;

    if-eqz v2, :cond_11

    iget-object v0, v4, LX/0oBb;->A0h:LX/0ld5;

    invoke-virtual {v0}, LX/0ld5;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, LX/0rfQ;

    invoke-direct {v0, v2, v1}, LX/0rfQ;-><init>(LX/0jCj;Ljava/lang/String;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_e
    const-string v3, "CameraInventory"

    const-string v2, "Failed to find camera facing for id: "

    invoke-static {v2, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    iget-object v1, v5, LX/0E2b;->A01:LX/0uhL;

    throw v1

    :cond_10
    const-string v0, "Open Camera operation hasn\'t completed yet."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

.method public static A06(LX/0oBb;Ljava/lang/String;I)V
    .locals 5

    iget-object v0, p0, LX/0oBb;->A0e:LX/0lc6;

    iget-object v4, v0, LX/0lc6;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0oBb;->A0h:LX/0ld5;

    iget-object v3, v0, LX/0ld5;->A04:Ljava/util/UUID;

    const/4 v0, 0x0

    new-instance v2, LX/0uhL;

    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p2, v2, LX/0uhL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0oBb;->A0v:LX/0jCj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0rg0;

    invoke-direct {v0, v2, v1}, LX/0rg0;-><init>(LX/0uhL;LX/0jCj;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0oBb;->A0i:LX/0lh2;

    new-instance v0, LX/0sto;

    invoke-direct {v0, v2, p0, v4, v3}, LX/0sto;-><init>(LX/0uhL;LX/0oBb;Ljava/util/List;Ljava/util/UUID;)V

    invoke-virtual {v1, v0, v3}, LX/0lh2;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method

.method public static A07(LX/0oBb;Z)V
    .locals 6

    iget-object v5, p0, LX/0oBb;->A0i:LX/0lh2;

    const-string v0, "Method stopCameraPreview() must run on the Optic Background Thread."

    invoke-virtual {v5, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    sget-object v4, LX/0mME;->A0T:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0oBb;->A0c:LX/0mME;

    invoke-virtual {v3, p1}, LX/0mME;->A0C(Z)V

    iget-object v2, p0, LX/0oBb;->A0j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0oBb;->A0P:Ljava/util/concurrent/FutureTask;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, LX/0lh2;->A08(Ljava/util/concurrent/FutureTask;)V

    iput-object v0, p0, LX/0oBb;->A0P:Ljava/util/concurrent/FutureTask;

    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v0, p0, LX/0oBb;->A0u:LX/0oAe;

    iput-object v0, p0, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object v0, p0, LX/0oBb;->A0R:LX/0mLK;

    iget-object v0, p0, LX/0oBb;->A0D:LX/13yP;

    invoke-interface {v0}, LX/13yP;->Gds()V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v3, LX/0mME;->A0P:LX/0jCj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0qiM;

    invoke-direct {v0, v1}, LX/0qiM;-><init>(LX/0jCj;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v3, LX/0mME;->A0F:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0qiD;

    invoke-direct {v0, v3}, LX/0qiD;-><init>(LX/0mME;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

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

.method public static A08(LX/0oBb;)Z
    .locals 0

    iget-object p0, p0, LX/0oBb;->A0I:LX/18yw;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/18yw;->E0B()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A09()I
    .locals 2

    sget-object v1, LX/0oBb;->A15:Ljava/util/Map;

    iget v0, p0, LX/0oBb;->A03:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0oBb;->A04:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit16 v0, v1, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    const-string v0, "Invalid display rotation value: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0oBb;->A03:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0oBb;->A0E:LX/0mKE;

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/0oBb;->A0J:LX/0lEE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v0, v2, LX/0oBb;->A0G:LX/0Uts;

    iget-object v3, v2, LX/0oBb;->A07:Landroid/graphics/Rect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v2, LX/0oBb;->A0y:Z

    iput-object v1, v6, LX/0mKE;->A08:LX/0lEE;

    iput-object v4, v6, LX/0mKE;->A06:LX/0Utq;

    iput-object v0, v6, LX/0mKE;->A07:LX/0Uts;

    iput-object v3, v6, LX/0mKE;->A05:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    const/4 v4, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v6, LX/0mKE;->A04:Landroid/graphics/Rect;

    if-eqz v8, :cond_3

    sget-object v0, LX/0mMb;->A03:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, v6, LX/0mKE;->A0B:Z

    const/4 v0, 0x1

    iput v0, v6, LX/0mKE;->A03:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object v0, v6, LX/0mKE;->A09:Ljava/util/List;

    sget-object v0, LX/0lEE;->A1N:LX/0gEY;

    invoke-static {v0, v1}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0mKE;->A0A:Ljava/util/List;

    sget-object v0, LX/0lEE;->A0n:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v0

    iput v0, v6, LX/0mKE;->A02:I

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

    iput v0, v6, LX/0mKE;->A00:F

    iget v0, v6, LX/0mKE;->A03:I

    int-to-float v3, v0

    iget v0, v6, LX/0mKE;->A02:I

    int-to-float v1, v0

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v5, v7}, LX/0mKE;->A01(FFFFF)F

    move-result v0

    iput v0, v6, LX/0mKE;->A01:F

    iget-object v4, v6, LX/0mKE;->A07:LX/0Uts;

    if-eqz v4, :cond_0

    invoke-virtual {v6}, LX/0mKE;->A06()I

    move-result v0

    int-to-float v3, v0

    iget v0, v6, LX/0mKE;->A03:I

    int-to-float v1, v0

    iget v0, v6, LX/0mKE;->A02:I

    int-to-float v0, v0

    invoke-static {v3, v1, v0, v5, v7}, LX/0mKE;->A01(FFFFF)F

    move-result v0

    sget-object v1, LX/0lzI;->A0s:LX/0gEd;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0mJr;->A00(LX/0Uts;LX/0gEd;Ljava/lang/Object;)V

    :cond_0
    iget-object v10, v2, LX/0oBb;->A0b:LX/0lf5;

    new-instance v9, LX/0gDZ;

    invoke-direct {v9, v2}, LX/0gDZ;-><init>(LX/0oBb;)V

    iget-object v8, v2, LX/0oBb;->A0W:Landroid/hardware/camera2/CameraManager;

    iget-object v7, v2, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    iget-object v6, v2, LX/0oBb;->A0J:LX/0lEE;

    iget-object v5, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v4, v2, LX/0oBb;->A0E:LX/0mKE;

    iget-object v11, v2, LX/0oBb;->A0c:LX/0mME;

    iget-object v3, v2, LX/0oBb;->A0H:LX/18zL;

    iget-object v1, v10, LX/0lf5;->A04:LX/0cje;

    const-string v0, "Can only prepare the FocusController on the Optic thread."

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    iput-object v9, v10, LX/0lf5;->A03:LX/0gDZ;

    iput-object v8, v10, LX/0lf5;->A01:Landroid/hardware/camera2/CameraManager;

    iput-object v7, v10, LX/0lf5;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object v6, v10, LX/0lf5;->A09:LX/0lEE;

    iput-object v5, v10, LX/0lf5;->A07:LX/0Utq;

    iput-object v4, v10, LX/0lf5;->A06:LX/0mKE;

    iput-object v11, v10, LX/0lf5;->A05:LX/0mME;

    iput-object v3, v10, LX/0lf5;->A08:LX/18zL;

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0lf5;->A0F:Z

    const/4 v9, 0x1

    iput-boolean v9, v10, LX/0lf5;->A0E:Z

    const-string v0, "Failed to prepare FocusController."

    invoke-virtual {v1, v9, v0}, LX/0cje;->A02(ZLjava/lang/String;)V

    iget-object v12, v2, LX/0oBb;->A0d:LX/0jQn;

    iget-object v8, v2, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    iget-object v7, v2, LX/0oBb;->A0J:LX/0lEE;

    iget-object v6, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v5, v2, LX/0oBb;->A0N:LX/0qQm;

    iget-object v4, v2, LX/0oBb;->A0t:LX/0clh;

    iget-object v3, v2, LX/0oBb;->A0H:LX/18zL;

    iget-object v1, v12, LX/0jQn;->A02:LX/0cje;

    const-string v0, "Can prepare only on the Optic thread"

    invoke-virtual {v1, v0}, LX/0cje;->A01(Ljava/lang/String;)V

    iput-object v8, v12, LX/0jQn;->A0C:Landroid/hardware/camera2/CameraDevice;

    iput-object v7, v12, LX/0jQn;->A07:LX/0lEE;

    iput-object v6, v12, LX/0jQn;->A05:LX/0Utq;

    iput-object v5, v12, LX/0jQn;->A08:LX/0qQm;

    iput-object v4, v12, LX/0jQn;->A0D:LX/0clh;

    iput-object v3, v12, LX/0jQn;->A06:LX/18zL;

    iput-object v11, v12, LX/0jQn;->A04:LX/0mME;

    iput-object v10, v12, LX/0jQn;->A03:LX/0lf5;

    const-string v0, "Failed to prepare VideoCaptureController."

    invoke-virtual {v1, v9, v0}, LX/0cje;->A02(ZLjava/lang/String;)V

    iget-object v0, v2, LX/0oBb;->A0t:LX/0clh;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0oBb;->A0M:LX/0jFL;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0jFL;->A05:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v2, LX/0oBb;->A0i:LX/0lh2;

    iget-object v0, v2, LX/0oBb;->A0h:LX/0ld5;

    new-instance v8, LX/0o2z;

    invoke-direct {v8, v0, v1}, LX/0o2z;-><init>(LX/0ld5;LX/0lh2;)V

    :goto_1
    iput-object v8, v2, LX/0oBb;->A0D:LX/13yP;

    iget-object v9, v2, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    iget-object v1, v2, LX/0oBb;->A0J:LX/0lEE;

    iget-object v14, v2, LX/0oBb;->A0F:LX/0Utq;

    iget-object v0, v2, LX/0oBb;->A0w:LX/15zp;

    iget-object v13, v2, LX/0oBb;->A0E:LX/0mKE;

    iget-object v15, v2, LX/0oBb;->A0H:LX/18zL;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-interface/range {v8 .. v17}, LX/13yP;->FzO(Landroid/hardware/camera2/CameraDevice;LX/0lf5;LX/0mME;LX/0jQn;LX/0mKE;LX/0Utq;LX/18zL;LX/0lEE;LX/15zp;)V

    return-void

    :cond_2
    new-instance v8, LX/0o2A;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0lEE;->A0Q:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    iput-boolean v0, v6, LX/0mKE;->A0B:Z

    sget-object v0, LX/0lEE;->A0q:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A0A(LX/0gEY;LX/0lEE;)I

    move-result v0

    iput v0, v6, LX/0mKE;->A03:I

    sget-object v0, LX/0lEE;->A1M:LX/0gEY;

    invoke-static {v0, v1}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A0B()V
    .locals 13

    iget-object v1, p0, LX/0oBb;->A0L:LX/0mLK;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0oBb;->A0R:LX/0mLK;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0oBb;->A07:Landroid/graphics/Rect;

    if-eqz v0, :cond_d

    iget v5, v1, LX/0mLK;->A02:I

    iget v4, v1, LX/0mLK;->A01:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, p0, LX/0oBb;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {p0}, LX/0oBb;->A09()I

    move-result v3

    iget-object v0, p0, LX/0oBb;->A0L:LX/0mLK;

    iget-object v11, p0, LX/0oBb;->A0R:LX/0mLK;

    iget v9, v0, LX/0mLK;->A02:I

    iget v8, v0, LX/0mLK;->A01:I

    sub-int v7, v9, v8

    iget v6, v11, LX/0mLK;->A02:I

    iget v2, v11, LX/0mLK;->A01:I

    sub-int v0, v6, v2

    mul-int/2addr v7, v0

    if-gez v7, :cond_0

    invoke-static {v2, v6}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v11

    :cond_0
    int-to-float v7, v9

    iget v0, v11, LX/0mLK;->A01:I

    int-to-float v6, v0

    iget v0, v11, LX/0mLK;->A02:I

    int-to-float v2, v0

    div-float v0, v6, v2

    mul-float/2addr v7, v0

    float-to-int v0, v7

    if-gt v0, v8, :cond_c

    invoke-static {v9, v0}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v2

    :goto_0
    iget v0, v2, LX/0mLK;->A02:I

    sub-int v0, v5, v0

    div-int/lit8 v7, v0, 0x2

    iget v0, v2, LX/0mLK;->A01:I

    sub-int v0, v4, v0

    div-int/lit8 v6, v0, 0x2

    iget v8, p0, LX/0oBb;->A00:I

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
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    iput-object v4, p0, LX/0oBb;->A05:Landroid/graphics/Matrix;

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v3, p0, LX/0oBb;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v3, v8, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v2, p0, LX/0oBb;->A05:Landroid/graphics/Matrix;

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
    int-to-float v0, v8

    div-float/2addr v2, v6

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0, v8}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v2

    goto :goto_0

    :cond_d
    const-string v0, "Method updateDriverToPreviewMatrix() invoked without proper initialisation."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(LX/13Zk;LX/0lMk;)V
    .locals 18

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0oBb;->A0t:LX/0clh;

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    sget-object v1, LX/0ZIx;->A01:LX/0ZIx;

    new-instance v0, LX/0UqI;

    invoke-direct {v0, v1, v2}, LX/0UqI;-><init>(LX/0ZIx;Ljava/lang/Integer;)V

    invoke-interface {v11, v0}, LX/13Zk;->F36(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v1, v5, LX/0oBb;->A0H:LX/18zL;

    if-eqz v1, :cond_3

    sget-object v0, LX/18zL;->A0d:LX/0hE1;

    invoke-interface {v1, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    :goto_0
    iget-object v7, v5, LX/0oBb;->A0D:LX/13yP;

    iget-object v8, v5, LX/0oBb;->A0W:Landroid/hardware/camera2/CameraManager;

    iget v14, v5, LX/0oBb;->A00:I

    iget v0, v5, LX/0oBb;->A0r:I

    add-int/lit8 v0, v0, 0x2d

    div-int/lit8 v0, v0, 0x5a

    mul-int/lit8 v0, v0, 0x5a

    rem-int/lit16 v4, v0, 0x168

    iget v3, v5, LX/0oBb;->A00:I

    iget v2, v5, LX/0oBb;->A04:I

    const/4 v1, 0x1

    add-int v0, v2, v4

    if-ne v3, v1, :cond_1

    sub-int/2addr v2, v4

    add-int/lit16 v0, v2, 0x168

    :cond_1
    rem-int/lit16 v15, v0, 0x168

    invoke-virtual {v5}, LX/0oBb;->A09()I

    move-result v16

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    iget-object v9, v5, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v5}, LX/0oBb;->A08(LX/0oBb;)Z

    move-result v17

    iget-object v10, v5, LX/0oBb;->A0u:LX/0oAe;

    move-object/from16 v12, p2

    invoke-interface/range {v7 .. v17}, LX/13yP;->Gps(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0oAe;LX/13Zk;LX/0lMk;Ljava/lang/Integer;IIIZ)V

    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/Float;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0oBb;->A0i:LX/0lh2;

    const-string v1, "Method configureAndStartCameraPreview() must run on the Optic Background Thread."

    invoke-virtual {v11, v1}, LX/0lh2;->A06(Ljava/lang/String;)V

    iget-object v1, v0, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/0oBb;->A0J:LX/0lEE;

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/0oBb;->A0M:LX/0jFL;

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/0oBb;->A0w:LX/15zp;

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/0oBb;->A0H:LX/18zL;

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0oBb;->A0F:LX/0Utq;

    const-string v15, "Camera params need to be configured before invoking configureAndStartCameraPreview()"

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/0oBb;->A0G:LX/0Uts;

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/0oBb;->A0c:LX/0mME;

    iget-boolean v3, v1, LX/0mME;->A0R:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v0, v2}, LX/0oBb;->A07(LX/0oBb;Z)V

    :cond_0
    iget-object v6, v0, LX/0oBb;->A0w:LX/15zp;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v4, v0, LX/0oBb;->A0I:LX/18yw;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/18yw;->CYT()Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, LX/18yw;->AZr()V

    :cond_1
    iget-object v3, v0, LX/0oBb;->A0t:LX/0clh;

    if-eqz v3, :cond_4

    new-instance v4, LX/0oB3;

    invoke-direct {v4}, LX/0oB3;-><init>()V

    :cond_2
    :goto_0
    invoke-interface {v4}, LX/18yw;->AZr()V

    invoke-interface {v4, v5}, LX/18yw;->AOF(Ljava/util/List;)V

    iput-object v4, v0, LX/0oBb;->A0I:LX/18yw;

    iget-object v14, v0, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    iget-object v13, v0, LX/0oBb;->A0F:LX/0Utq;

    iget-object v12, v0, LX/0oBb;->A0G:LX/0Uts;

    iget-object v10, v0, LX/0oBb;->A0H:LX/18zL;

    iget-object v7, v0, LX/0oBb;->A0J:LX/0lEE;

    iget-object v3, v0, LX/0oBb;->A0W:Landroid/hardware/camera2/CameraManager;

    move-object/from16 v8, p2

    invoke-static {v3, v8}, LX/0kEz;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v6

    iget-object v3, v0, LX/0oBb;->A0D:LX/13yP;

    invoke-interface {v3}, LX/13yP;->Cvt()Landroid/view/Surface;

    move-result-object v5

    iget-object v9, v1, LX/0mME;->A06:LX/0cje;

    const-string v3, "Can only prepare on the Optic thread"

    invoke-virtual {v9, v3}, LX/0cje;->A01(Ljava/lang/String;)V

    iput-object v14, v1, LX/0mME;->A01:Landroid/hardware/camera2/CameraDevice;

    iput-object v13, v1, LX/0mME;->A0C:LX/0Utq;

    iput-object v12, v1, LX/0mME;->A0D:LX/0Uts;

    iput-object v10, v1, LX/0mME;->A0G:LX/18zL;

    iput-object v7, v1, LX/0mME;->A0I:LX/0lEE;

    iput-object v6, v1, LX/0mME;->A00:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object v4, v1, LX/0mME;->A0H:LX/18yw;

    iput-object v5, v1, LX/0mME;->A03:Landroid/view/Surface;

    iget-object v5, v1, LX/0mME;->A0J:LX/0lh2;

    new-instance v7, LX/0oAe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0oAe;->A00:I

    new-instance v6, LX/0o9z;

    invoke-direct {v6, v7}, LX/0o9z;-><init>(LX/0oAe;)V

    iput-object v6, v7, LX/0oAe;->A0C:LX/0zAn;

    new-instance v3, LX/0iir;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0iir;->A00:I

    iput-object v5, v3, LX/0iir;->A01:LX/0lh2;

    iput-object v3, v7, LX/0oAe;->A07:LX/0iir;

    const/4 v3, 0x1

    iput-boolean v3, v7, LX/0oAe;->A0K:Z

    new-instance v5, LX/0jNN;

    invoke-direct {v5}, LX/0jNN;-><init>()V

    iput-object v5, v7, LX/0oAe;->A0D:LX/0jNN;

    iput-object v6, v5, LX/0jNN;->A00:LX/0zAn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0mME;->A09:LX/0oAe;

    const-string v5, "Failed to prepare PreviewController."

    invoke-virtual {v9, v3, v5}, LX/0cje;->A02(ZLjava/lang/String;)V

    iget v9, v0, LX/0oBb;->A00:I

    iget-object v5, v0, LX/0oBb;->A0M:LX/0jFL;

    iget v6, v5, LX/0jFL;->A01:I

    iget v5, v5, LX/0jFL;->A00:I

    invoke-static {v6, v5}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v5

    iput-object v5, v0, LX/0oBb;->A0R:LX/0mLK;

    iget-object v10, v0, LX/0oBb;->A0L:LX/0mLK;

    if-nez v10, :cond_3

    new-instance v10, LX/0mLK;

    invoke-direct {v10, v2, v2}, LX/0mLK;-><init>(II)V

    :cond_3
    iget-object v7, v0, LX/0oBb;->A0F:LX/0Utq;

    iget-object v6, v0, LX/0oBb;->A0H:LX/18zL;

    iget-object v5, v0, LX/0oBb;->A0J:LX/0lEE;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-interface/range {v16 .. v21}, LX/18yw;->E3e(LX/18zL;LX/0lEE;LX/0lzI;LX/0mLK;LX/0lh2;)V

    invoke-virtual {v0}, LX/0oBb;->A0B()V

    iget-object v6, v0, LX/0oBb;->A0L:LX/0mLK;

    if-eqz v6, :cond_27

    const-string v4, "startCameraPreview "

    invoke-static {v4}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v4, v6, LX/0mLK;->A02:I

    invoke-static {v5, v4}, LX/0BUB;->A1J(Ljava/lang/StringBuilder;I)V

    iget v4, v6, LX/0mLK;->A01:I

    invoke-static {v5, v4}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x2035bca5

    invoke-static {v5, v4}, LX/0MDM;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_5

    sget-object v3, LX/18yw;->A00:LX/0dju;

    invoke-interface {v6, v3}, LX/15zp;->Cq6(LX/0dju;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18yw;

    :cond_5
    if-eqz v4, :cond_6

    instance-of v3, v4, LX/0oB3;

    if-eqz v3, :cond_2

    :cond_6
    new-instance v4, LX/0oB4;

    invoke-direct {v4}, LX/0oB4;-><init>()V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v0, LX/0oBb;->A0H:LX/18zL;

    sget-object v4, LX/18zL;->A0T:LX/0hE1;

    invoke-static {v4, v5}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v0}, LX/0oBb;->A08(LX/0oBb;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    :cond_7
    const/4 v7, 0x1

    :cond_8
    move/from16 v4, p3

    invoke-virtual {v0, v4}, LX/0oBb;->A0G(Z)Z

    move-result v20

    iget-object v5, v0, LX/0oBb;->A0J:LX/0lEE;

    instance-of v4, v5, LX/0Utc;

    if-eqz v4, :cond_9

    check-cast v5, LX/0Utc;

    invoke-virtual {v5}, LX/0Utc;->A03()I

    move-result v6

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v6, v4, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    iget-object v4, v0, LX/0oBb;->A0w:LX/15zp;

    invoke-interface {v4, v8, v5}, LX/15zp;->EpZ(Ljava/lang/String;Z)V

    iget-object v10, v0, LX/0oBb;->A0w:LX/15zp;

    iget-object v4, v0, LX/0oBb;->A0L:LX/0mLK;

    iget v11, v4, LX/0mLK;->A02:I

    iget v12, v4, LX/0mLK;->A01:I

    iget-object v5, v0, LX/0oBb;->A0F:LX/0Utq;

    sget-object v4, LX/0lzI;->A0l:LX/0gEd;

    invoke-virtual {v5, v4}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget v14, v0, LX/0oBb;->A04:I

    iget v15, v0, LX/0oBb;->A0r:I

    iget v5, v0, LX/0oBb;->A03:I

    if-eq v5, v3, :cond_b

    goto :goto_2

    :cond_b
    const/16 v16, 0x5a

    goto :goto_3

    :goto_2
    const/4 v4, 0x2

    if-eq v5, v4, :cond_d

    const/4 v4, 0x3

    if-eq v5, v4, :cond_c

    const/16 v16, 0x0

    :goto_3
    const/16 v18, 0x0

    if-eqz v20, :cond_e

    const/16 v18, 0x7

    goto :goto_4

    :cond_c
    const/16 v16, 0x10e

    goto :goto_3

    :cond_d
    const/16 v16, 0xb4

    goto :goto_3

    :cond_e
    :goto_4
    iget-object v4, v0, LX/0oBb;->A0J:LX/0lEE;

    sget-object v5, LX/0lEE;->A0X:LX/0gEY;

    invoke-static {v5, v4}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v19

    move/from16 v17, v9

    invoke-interface/range {v10 .. v19}, LX/15zp;->DYT(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v6

    iget-object v8, v0, LX/0oBb;->A0t:LX/0clh;

    const/4 v4, 0x0

    if-nez v8, :cond_14

    iget-object v8, v1, LX/0mME;->A0C:LX/0Utq;

    if-eqz v8, :cond_f

    sget-object v10, LX/0lzI;->A0d:LX/0gEd;

    invoke-virtual {v8, v10}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v8, v1, LX/0mME;->A0C:LX/0Utq;

    invoke-virtual {v8, v10}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v8

    const/4 v12, 0x1

    if-eq v8, v3, :cond_10

    :cond_f
    const/4 v12, 0x0

    :cond_10
    iget-object v11, v1, LX/0mME;->A0C:LX/0Utq;

    if-eqz v11, :cond_11

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v8, LX/0lzI;->A02:LX/0gEd;

    invoke-virtual {v11, v8}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v8, 0x1

    if-nez v10, :cond_12

    :cond_11
    const/4 v8, 0x0

    :cond_12
    if-nez v12, :cond_14

    if-nez v8, :cond_14

    iget-object v12, v0, LX/0oBb;->A0d:LX/0jQn;

    iget-object v8, v12, LX/0jQn;->A05:LX/0Utq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v12, LX/0jQn;->A05:LX/0Utq;

    sget-object v11, LX/0lzI;->A0x:LX/0gEd;

    invoke-virtual {v8, v11}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v12, LX/0jQn;->A05:LX/0Utq;

    if-nez v10, :cond_13

    sget-object v11, LX/0lzI;->A0p:LX/0gEd;

    :cond_13
    invoke-static {v11, v8}, LX/0BTH;->A0l(LX/0gEd;LX/0lzI;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mLK;

    iget-object v10, v0, LX/0oBb;->A0w:LX/15zp;

    iget v11, v8, LX/0mLK;->A02:I

    iget v12, v8, LX/0mLK;->A01:I

    iget v13, v0, LX/0oBb;->A04:I

    const/4 v15, 0x0

    if-eqz v20, :cond_15

    const/4 v15, 0x7

    goto :goto_5

    :cond_14
    move-object v15, v4

    goto :goto_6

    :cond_15
    :goto_5
    iget-object v8, v0, LX/0oBb;->A0J:LX/0lEE;

    invoke-static {v5, v8}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v16

    move v14, v9

    invoke-interface/range {v10 .. v16}, LX/15zp;->DYW(IIIIIZ)Landroid/view/Surface;

    move-result-object v15

    :goto_6
    iput-boolean v3, v0, LX/0oBb;->A10:Z

    iput-boolean v2, v0, LX/0oBb;->A11:Z

    iget-object v5, v0, LX/0oBb;->A0b:LX/0lf5;

    iput-boolean v2, v5, LX/0lf5;->A0D:Z

    if-eqz v6, :cond_16

    iget-object v2, v0, LX/0oBb;->A0L:LX/0mLK;

    iget v8, v2, LX/0mLK;->A02:I

    iget v2, v2, LX/0mLK;->A01:I

    invoke-virtual {v6, v8, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v6}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v14

    iget-object v9, v0, LX/0oBb;->A0N:LX/0qQm;

    iget-object v8, v0, LX/0oBb;->A0t:LX/0clh;

    iget-boolean v6, v0, LX/0oBb;->A0y:Z

    iget-object v2, v0, LX/0oBb;->A0o:LX/0iYn;

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v3

    move/from16 v21, v6

    move-object v13, v1

    invoke-virtual/range {v13 .. v21}, LX/0mME;->A0A(Landroid/view/Surface;Landroid/view/Surface;LX/0iYn;LX/0clh;LX/0qQm;ZZZ)V

    goto :goto_7

    :cond_16
    iget-object v6, v0, LX/0oBb;->A0w:LX/15zp;

    invoke-interface {v6}, LX/15zp;->DYU()Landroid/view/Surface;

    move-result-object v14

    if-eqz v14, :cond_26

    iget-object v10, v0, LX/0oBb;->A0N:LX/0qQm;

    iget-object v9, v0, LX/0oBb;->A0t:LX/0clh;

    iget-boolean v8, v0, LX/0oBb;->A0y:Z

    iget-object v6, v0, LX/0oBb;->A0o:LX/0iYn;

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v19, v2

    move/from16 v21, v8

    move-object v13, v1

    invoke-virtual/range {v13 .. v21}, LX/0mME;->A0A(Landroid/view/Surface;Landroid/view/Surface;LX/0iYn;LX/0clh;LX/0qQm;ZZZ)V

    :goto_7
    iget-object v9, v0, LX/0oBb;->A0E:LX/0mKE;

    if-eqz v9, :cond_1f

    iget-object v6, v1, LX/0mME;->A06:LX/0cje;

    const-string v2, "Cannot get default AF regions."

    invoke-virtual {v6, v2}, LX/0cje;->A00(Ljava/lang/String;)V

    iget-object v8, v1, LX/0mME;->A0N:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v6, v1, LX/0mME;->A06:LX/0cje;

    const-string v2, "Cannot get default AE regions."

    invoke-virtual {v6, v2}, LX/0cje;->A00(Ljava/lang/String;)V

    iget-object v2, v1, LX/0mME;->A0M:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v8, v9, LX/0mKE;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, v9, LX/0mKE;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p1, :cond_1f

    iget-object v11, v0, LX/0oBb;->A0E:LX/0mKE;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v10, v14

    iget-object v12, v11, LX/0mKE;->A0A:Ljava/util/List;

    if-eqz v12, :cond_1e

    iget-object v9, v11, LX/0mKE;->A09:Ljava/util/List;

    if-eqz v9, :cond_1e

    iget v8, v11, LX/0mKE;->A03:I

    iget v6, v11, LX/0mKE;->A02:I

    invoke-static {v9}, LX/0267;->A0y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v2, v14

    cmpg-float v2, v10, v2

    if-gtz v2, :cond_17

    iget v2, v11, LX/0mKE;->A03:I

    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v2, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v13

    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v12

    goto :goto_c

    :cond_17
    invoke-static {v12, v6}, LX/0oBb;->A00(Ljava/util/List;I)F

    move-result v2

    cmpl-float v2, v10, v2

    if-ltz v2, :cond_18

    iget v2, v11, LX/0mKE;->A02:I

    goto :goto_8

    :cond_18
    :goto_a
    if-ge v8, v6, :cond_1a

    if-gtz v8, :cond_19

    neg-int v2, v8

    invoke-static {v9, v2}, LX/0oBb;->A00(Ljava/util/List;I)F

    move-result v2

    cmpg-float v2, v10, v2

    if-ltz v2, :cond_1a

    if-ltz v8, :cond_1b

    :cond_19
    invoke-static {v12, v8}, LX/0oBb;->A00(Ljava/util/List;I)F

    move-result v2

    cmpg-float v2, v10, v2

    if-gez v2, :cond_1b

    :cond_1a
    iget v2, v11, LX/0mKE;->A03:I

    if-le v8, v2, :cond_1c

    goto :goto_b

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :goto_b
    add-int/lit8 v2, v8, -0x1

    :cond_1c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v8}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v6

    goto :goto_9

    :goto_c
    if-lez v12, :cond_1d

    goto :goto_d

    :cond_1d
    iget-object v6, v11, LX/0mKE;->A09:Ljava/util/List;

    neg-int v2, v12

    invoke-static {v6, v2}, LX/0oBb;->A00(Ljava/util/List;I)F

    move-result v9

    iget-object v6, v11, LX/0mKE;->A09:Ljava/util/List;

    neg-int v2, v13

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    goto :goto_f

    :goto_d
    iget-object v2, v11, LX/0mKE;->A0A:Ljava/util/List;

    invoke-static {v2, v12}, LX/0oBb;->A00(Ljava/util/List;I)F

    move-result v9

    iget-object v2, v11, LX/0mKE;->A0A:Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    div-float/2addr v8, v14

    int-to-float v6, v13

    int-to-float v2, v12

    invoke-static {v10, v8, v9, v6, v2}, LX/0mKE;->A01(FFFFF)F

    move-result v10

    iget v2, v11, LX/0mKE;->A03:I

    int-to-float v9, v2

    iget v2, v11, LX/0mKE;->A02:I

    int-to-float v8, v2

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v9, v8, v6, v2}, LX/0mKE;->A01(FFFFF)F

    move-result v2

    :goto_f
    invoke-virtual {v11, v2, v3}, LX/0mKE;->A08(FZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v0}, LX/0oBb;->A03(LX/0oBb;)V

    :cond_1f
    iget-object v6, v1, LX/0mME;->A06:LX/0cje;

    const-string v2, "Cannot get preview request builder."

    invoke-virtual {v6, v2}, LX/0cje;->A00(Ljava/lang/String;)V

    iget-object v2, v1, LX/0mME;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v2, :cond_25

    iput-object v2, v0, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v6, v1, LX/0mME;->A06:LX/0cje;

    const-string v2, "Cannot get camera operations callback."

    invoke-virtual {v6, v2}, LX/0cje;->A00(Ljava/lang/String;)V

    iget-object v2, v1, LX/0mME;->A09:LX/0oAe;

    iput-object v2, v0, LX/0oBb;->A0u:LX/0oAe;

    iget-object v2, v0, LX/0oBb;->A0u:LX/0oAe;

    if-eqz v2, :cond_20

    iget-object v6, v0, LX/0oBb;->A0u:LX/0oAe;

    new-instance v2, LX/0nxu;

    invoke-direct {v2, v0}, LX/0nxu;-><init>(LX/0oBb;)V

    iput-object v2, v6, LX/0oAe;->A02:LX/0yt0;

    :cond_20
    iget-object v2, v1, LX/0mME;->A08:LX/0zAj;

    invoke-virtual {v1, v2, v7, v3}, LX/0mME;->A07(LX/0zAj;ZZ)LX/13Zi;

    iget-object v2, v0, LX/0oBb;->A0F:LX/0Utq;

    sget-object v1, LX/0lzI;->A0O:LX/0gEd;

    invoke-virtual {v2, v1}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0oBb;->A0u:LX/0oAe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1}, LX/0lf5;->A05(LX/0oAe;)V

    :cond_21
    iget-object v2, v0, LX/0oBb;->A0J:LX/0lEE;

    sget-object v1, LX/0lEE;->A0A:LX/0gEY;

    invoke-static {v1, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget v1, v0, LX/0oBb;->A00:I

    if-eqz v1, :cond_22

    iget-object v2, v0, LX/0oBb;->A0H:LX/18zL;

    sget-object v1, LX/18zL;->A05:LX/0hE1;

    invoke-static {v1, v2}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    iget-object v2, v0, LX/0oBb;->A0H:LX/18zL;

    sget-object v1, LX/18zL;->A0g:LX/0hE1;

    invoke-static {v1, v2}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v2, v0, LX/0oBb;->A0u:LX/0oAe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0oBb;->A0m:LX/0ywN;

    iput-object v1, v2, LX/0oAe;->A03:LX/0ywN;

    :goto_10
    iget-object v2, v0, LX/0oBb;->A0J:LX/0lEE;

    sget-object v1, LX/0lEE;->A0B:LX/0gEY;

    invoke-static {v1, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v2, v0, LX/0oBb;->A0H:LX/18zL;

    sget-object v1, LX/18zL;->A0f:LX/0hE1;

    invoke-static {v1, v2}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0oBb;->A0u:LX/0oAe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0oBb;->A0q:LX/0gDu;

    iput-object v0, v1, LX/0oAe;->A05:LX/0gDu;

    goto :goto_11

    :cond_23
    iget-object v1, v0, LX/0oBb;->A0u:LX/0oAe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, LX/0oAe;->A03:LX/0ywN;

    goto :goto_10

    :cond_24
    iget-object v0, v0, LX/0oBb;->A0u:LX/0oAe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, LX/0oAe;->A05:LX/0gDu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_11
    const v0, -0x36356ff4    # -1659393.5f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :cond_25
    :try_start_1
    const-string v0, "Trying to get mPreviewRequestBuilder before configuring preview."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_26
    const-string v0, "SurfacePipeCoordinator unable to provide surface texture and surface."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x14bb8747

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_27
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "StartupSettings must be provided to configure preview."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "SurfacePipeCoordinator must be provided to configure preview."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "Camera must be opened to configure preview."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 38

    move-object/from16 v27, p1

    if-eqz p1, :cond_2f

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0oBb;->A0M:LX/0jFL;

    if-eqz v0, :cond_2e

    iget-object v0, v8, LX/0oBb;->A0H:LX/18zL;

    if-eqz v0, :cond_2d

    iget-object v2, v8, LX/0oBb;->A0J:LX/0lEE;

    if-eqz v2, :cond_2c

    iget-object v0, v8, LX/0oBb;->A0F:LX/0Utq;

    if-eqz v0, :cond_2b

    iget-object v0, v8, LX/0oBb;->A0G:LX/0Uts;

    if-eqz v0, :cond_2b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0lEE;->A0c:LX/0gEY;

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/0oBb;->A0H:LX/18zL;

    sget-object v0, LX/18zL;->A0V:LX/0hE1;

    invoke-static {v0, v2}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    iget-object v2, v8, LX/0oBb;->A0H:LX/18zL;

    sget-object v0, LX/18zL;->A0j:LX/0hE1;

    invoke-interface {v2, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Zi7;

    iget-object v2, v8, LX/0oBb;->A0H:LX/18zL;

    sget-object v0, LX/18zL;->A0v:LX/0hE1;

    invoke-interface {v2, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0Zi7;

    iget-object v2, v8, LX/0oBb;->A0J:LX/0lEE;

    sget-object v0, LX/0lEE;->A1D:LX/0gEY;

    invoke-static {v0, v2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v26

    iget-object v2, v8, LX/0oBb;->A0J:LX/0lEE;

    if-eqz v24, :cond_11

    sget-object v0, LX/0lEE;->A1I:LX/0gEY;

    :goto_0
    invoke-static {v0, v2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v13

    iget-object v2, v8, LX/0oBb;->A0J:LX/0lEE;

    sget-object v0, LX/0lEE;->A11:LX/0gEY;

    invoke-virtual {v2, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/List;

    iget-object v2, v8, LX/0oBb;->A0J:LX/0lEE;

    sget-object v0, LX/0lEE;->A1J:LX/0gEY;

    invoke-static {v0, v2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v25

    iget-boolean v0, v8, LX/0oBb;->A0y:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    sget-object v2, LX/0lsr;->A01:LX/0mLK;

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0lsr;->A00(LX/0mLK;Ljava/util/List;)Ljava/util/List;

    move-result-object v26

    sget-object v0, LX/0lsr;->A00:LX/0mLK;

    invoke-static {v0, v13}, LX/0lsr;->A00(LX/0mLK;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0lsr;->A00(LX/0mLK;Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    :cond_2
    iget-object v0, v8, LX/0oBb;->A0M:LX/0jFL;

    iget-object v3, v0, LX/0jFL;->A03:LX/0ZIx;

    iget-object v2, v8, LX/0oBb;->A0H:LX/18zL;

    sget-object v0, LX/18zL;->A0s:LX/0hE1;

    invoke-interface {v2, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/13Zn;

    iput-object v12, v8, LX/0oBb;->A0t:LX/0clh;

    sget-object v2, LX/0ZIx;->A01:LX/0ZIx;

    iget-boolean v0, v8, LX/0oBb;->A0y:Z

    if-ne v3, v2, :cond_19

    if-nez v0, :cond_18

    iput-object v12, v8, LX/0oBb;->A0N:LX/0qQm;

    iget-object v4, v8, LX/0oBb;->A0J:LX/0lEE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, LX/0oBb;->A0M:LX/0jFL;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0oBb;->A0H:LX/18zL;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0oBb;->A0G:LX/0Uts;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, LX/13Zn;->isEnabled()Z

    move-result v23

    if-eqz v23, :cond_f

    invoke-interface {v11, v2}, LX/13Zn;->Da2(LX/0ZIx;)F

    move-result v2

    :goto_1
    iget-object v9, v8, LX/0oBb;->A0C:LX/0kvp;

    if-nez v9, :cond_3

    new-instance v9, LX/0kvp;

    invoke-direct {v9}, LX/0kvp;-><init>()V

    iput-object v9, v8, LX/0oBb;->A0C:LX/0kvp;

    :cond_3
    if-eqz v23, :cond_e

    iget-boolean v0, v8, LX/0oBb;->A0y:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0lEE;->A0L:LX/0gEY;

    invoke-static {v0, v4}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0oBb;->A13:Ljava/util/List;

    :goto_2
    sget-object v7, LX/0ZoC;->A03:LX/0ZoC;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    iget-object v5, v8, LX/0oBb;->A0B:LX/0Ut2;

    iget-object v3, v8, LX/0oBb;->A0J:LX/0lEE;

    instance-of v0, v3, LX/0Utc;

    if-eqz v0, :cond_c

    check-cast v3, LX/0Utc;

    invoke-virtual {v3}, LX/0Utc;->A03()I

    move-result v3

    :goto_4
    if-eqz v5, :cond_b

    new-instance v22, LX/0nzT;

    move-object/from16 v0, v22

    invoke-direct {v0, v5}, LX/0nzT;-><init>(LX/0Ut2;)V

    :goto_5
    const/16 v21, 0x0

    const/16 v0, 0x21

    if-lt v1, v0, :cond_4

    sget-object v0, LX/0lEE;->A0V:LX/0gEY;

    invoke-static {v0, v4}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v21, 0x1

    :cond_4
    const/16 v20, 0x0

    sget-object v1, LX/18zL;->A0h:LX/0hE1;

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eqz v23, :cond_5

    invoke-interface {v11}, LX/13Zn;->Fyk()Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_a

    :cond_5
    const/16 v19, 0x0

    if-nez v23, :cond_a

    new-instance v6, LX/0o0z;

    invoke-direct {v6}, LX/0o0z;-><init>()V

    :goto_6
    sget-object v0, LX/0kFN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-gtz v1, :cond_7

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "LivePreviewSizes"

    const-string v0, "GL render target limit unknown, LIVE preview edges limited to 2048 px"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const/16 v1, 0x800

    :cond_7
    new-instance v5, LX/0cgS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0cgS;->A03:Ljava/lang/String;

    iput v3, v5, LX/0cgS;->A01:I

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0cgS;->A04:Z

    iput v2, v5, LX/0cgS;->A00:F

    iput v1, v5, LX/0cgS;->A02:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0kvp;->A00:LX/0cgS;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v18

    const/4 v3, 0x0

    :goto_7
    move/from16 v0, v18

    if-ge v3, v0, :cond_12

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v2

    iget v0, v5, LX/0cgS;->A02:I

    move v14, v0

    iget v1, v2, LX/0mLK;->A02:I

    iget v0, v2, LX/0mLK;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v1, v14, :cond_9

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, LX/0zAP;->ChE(LX/0mLK;)J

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

    invoke-static {v2, v7, v12, v0}, LX/0oBb;->A01(LX/0mLK;LX/0ZoC;LX/0cky;Z)LX/0clh;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_9

    iget v15, v2, LX/0mLK;->A02:I

    iget v14, v2, LX/0mLK;->A01:I

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x780

    if-gt v1, v0, :cond_9

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x5a0

    if-gt v1, v0, :cond_9

    const/4 v0, 0x1

    invoke-static {v2, v7, v12, v0}, LX/0oBb;->A01(LX/0mLK;LX/0ZoC;LX/0cky;Z)LX/0clh;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    new-instance v6, LX/0o1z;

    invoke-direct {v6, v11}, LX/0o1z;-><init>(LX/13Zn;)V

    goto/16 :goto_6

    :cond_b
    new-instance v22, LX/0nzS;

    invoke-direct/range {v22 .. v22}, LX/0nzS;-><init>()V

    goto/16 :goto_5

    :cond_c
    const/4 v3, -0x1

    goto/16 :goto_4

    :cond_d
    sget-object v0, LX/0oBb;->A14:Ljava/util/List;

    goto/16 :goto_2

    :cond_e
    sget-object v7, LX/0ZoC;->A03:LX/0ZoC;

    goto/16 :goto_3

    :cond_f
    iget v2, v10, LX/0jFL;->A01:I

    if-lez v2, :cond_10

    iget v0, v10, LX/0jFL;->A00:I

    if-lez v0, :cond_10

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0lEE;->A19:LX/0gEY;

    goto/16 :goto_0

    :cond_12
    iget v2, v5, LX/0cgS;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_13

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_13
    new-instance v2, LX/0tj0;

    invoke-direct {v2, v1}, LX/0tj0;-><init>(F)V

    const/4 v1, 0x2

    new-instance v0, LX/0tkL;

    invoke-direct {v0, v1, v2}, LX/0tkL;-><init>(ILjava/util/Comparator;)V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0kvp;->A02:Ljava/util/List;

    iput-object v5, v9, LX/0kvp;->A00:LX/0cgS;

    :cond_14
    iget-object v5, v9, LX/0kvp;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_15

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0clh;

    iget-object v0, v0, LX/0clh;->A00:LX/0mLK;

    invoke-static {v0, v1}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_15
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0zAW;->BET(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kFN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_20

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0clh;

    iget-object v0, v1, LX/0clh;->A00:LX/0mLK;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    const-string v1, "No preview size of camera "

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " satisfies the LIVE capture mode rules"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0UqI;

    invoke-direct {v0, v2, v1}, LX/0UqI;-><init>(LX/0ZIx;Ljava/lang/Integer;)V

    throw v0

    :cond_19
    if-nez v0, :cond_1b

    if-eqz v3, :cond_1b

    invoke-interface {v11}, LX/13Zn;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v2, v8, LX/0oBb;->A00:I

    invoke-interface {v11, v3}, LX/13Zn;->Da2(LX/0ZIx;)F

    move-result v0

    new-instance v1, LX/0jLo;

    invoke-direct {v1, v3, v0, v2}, LX/0jLo;-><init>(LX/0ZIx;FI)V

    invoke-direct {v8, v1}, LX/0oBb;->A02(LX/0jLo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v1, v0}, LX/13Zn;->DVv(LX/0jLo;Ljava/util/List;)LX/0qQm;

    move-result-object v2

    iput-object v2, v8, LX/0oBb;->A0N:LX/0qQm;

    const-string v1, "Camera2Device"

    const-string v0, "Stream combination: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BxG;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iget-object v0, v8, LX/0oBb;->A0N:LX/0qQm;

    iget-object v0, v0, LX/0qQm;->A04:LX/0Zq2;

    invoke-static {v0}, LX/0mLK;->A02(LX/0Zq2;)LX/0mLK;

    move-result-object v2

    iput-object v2, v8, LX/0oBb;->A0L:LX/0mLK;

    iget-object v1, v8, LX/0oBb;->A0G:LX/0Uts;

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-static {v0, v1, v2}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    iget-object v4, v8, LX/0oBb;->A0G:LX/0Uts;

    sget-object v3, LX/0lzI;->A0x:LX/0gEd;

    iget-object v2, v8, LX/0oBb;->A0N:LX/0qQm;

    iget-object v1, v2, LX/0qQm;->A05:LX/0Zq2;

    sget-object v0, LX/0Zq2;->A07:LX/0Zq2;

    if-ne v1, v0, :cond_1a

    iget-object v1, v2, LX/0qQm;->A04:LX/0Zq2;

    :cond_1a
    invoke-static {v1}, LX/0mLK;->A02(LX/0Zq2;)LX/0mLK;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    iget-object v2, v8, LX/0oBb;->A0G:LX/0Uts;

    sget-object v1, LX/0lzI;->A0v:LX/0gEd;

    iget-object v0, v8, LX/0oBb;->A0N:LX/0qQm;

    iget-object v0, v0, LX/0qQm;->A03:LX/0cky;

    iget-object v0, v0, LX/0cky;->A02:LX/0ZmC;

    iget v0, v0, LX/0ZmC;->A00:I

    invoke-static {v1, v2, v0}, LX/0mJr;->A02(LX/0gEd;LX/0gF0;I)V

    iget-object v2, v8, LX/0oBb;->A0N:LX/0qQm;

    iget-object v1, v2, LX/0qQm;->A02:LX/0Zle;

    sget-object v0, LX/0Zle;->A02:LX/0Zle;

    if-eq v1, v0, :cond_22

    iget-object v4, v8, LX/0oBb;->A0G:LX/0Uts;

    sget-object v3, LX/0lzI;->A0j:LX/0gEd;

    iget-object v1, v8, LX/0oBb;->A0J:LX/0lEE;

    sget-object v0, LX/0lEE;->A19:LX/0gEY;

    invoke-static {v0, v1}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0qQm;->A01(LX/0qQm;Ljava/util/List;)LX/0mLK;

    move-result-object v2

    iget-object v1, v8, LX/0oBb;->A0H:LX/18zL;

    sget-object v0, LX/18zL;->A0i:LX/0hE1;

    invoke-interface {v1, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v13, v0}, LX/0qQm;->A00(LX/0mLK;Ljava/util/List;I)LX/0mLK;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1b
    iput-object v12, v8, LX/0oBb;->A0N:LX/0qQm;

    iget-object v1, v8, LX/0oBb;->A0H:LX/18zL;

    sget-object v0, LX/18zL;->A0q:LX/0hE1;

    invoke-interface {v1, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/12xi;

    iget-object v0, v8, LX/0oBb;->A0M:LX/0jFL;

    iget v1, v0, LX/0jFL;->A01:I

    iget v0, v0, LX/0jFL;->A00:I

    invoke-virtual {v8}, LX/0oBb;->A09()I

    move-result v36

    move-object/from16 v30, v13

    move-object/from16 v31, v25

    move-object/from16 v32, v26

    move/from16 v34, v1

    move/from16 v35, v0

    invoke-interface/range {v27 .. v36}, LX/12xi;->BhM(LX/0Zi7;LX/0Zi7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0hju;

    move-result-object v4

    iget-object v6, v4, LX/0hju;->A01:LX/0mLK;

    if-eqz v6, :cond_2a

    iget-object v5, v4, LX/0hju;->A00:LX/0mLK;

    if-eqz v5, :cond_29

    iget-object v2, v4, LX/0hju;->A03:LX/0mLK;

    if-eqz v2, :cond_1c

    iget-object v1, v8, LX/0oBb;->A0G:LX/0Uts;

    sget-object v0, LX/0lzI;->A0z:LX/0gEd;

    invoke-static {v0, v1, v2}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    :cond_1c
    iget-object v3, v8, LX/0oBb;->A0G:LX/0Uts;

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-static {v0, v3, v6}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    sget-object v2, LX/0lzI;->A0j:LX/0gEd;

    iget-object v1, v8, LX/0oBb;->A0H:LX/18zL;

    sget-object v0, LX/18zL;->A0i:LX/0hE1;

    invoke-interface {v1, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v13, v0}, LX/0qQm;->A00(LX/0mLK;Ljava/util/List;I)LX/0mLK;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    sget-object v1, LX/0lzI;->A0x:LX/0gEd;

    iget-object v0, v4, LX/0hju;->A02:LX/0mLK;

    move-object v5, v0

    if-nez v0, :cond_1d

    move-object v0, v6

    :cond_1d
    invoke-static {v1, v3, v0}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    iput-object v6, v8, LX/0oBb;->A0L:LX/0mLK;

    const-string v4, "Camera2Device"

    const-string v0, "setupCameraParams, preview(w="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, v6, LX/0mLK;->A02:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " h="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0mLK;->A01:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") video(w="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "null"

    if-eqz v5, :cond_1f

    iget v0, v5, LX/0mLK;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1e

    iget v0, v5, LX/0mLK;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BxG;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    goto/16 :goto_c

    :cond_1f
    move-object v0, v1

    goto :goto_a

    :cond_20
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v9, LX/0kvp;->A01:Ljava/util/List;

    move/from16 v0, v19

    iput-boolean v0, v9, LX/0kvp;->A03:Z

    invoke-static {v1, v0}, LX/0kvp;->A00(Ljava/util/List;Z)LX/0clh;

    move-result-object v0

    iget-object v2, v0, LX/0clh;->A00:LX/0mLK;

    iget-boolean v1, v0, LX/0clh;->A03:Z

    iget-object v0, v0, LX/0clh;->A02:LX/0cky;

    invoke-static {v2, v7, v0, v1}, LX/0oBb;->A01(LX/0mLK;LX/0ZoC;LX/0cky;Z)LX/0clh;

    move-result-object v1

    if-eqz v23, :cond_26

    sget-object v4, LX/0ZIx;->A02:LX/0ZIx;

    iget v3, v8, LX/0oBb;->A00:I

    invoke-interface {v11, v4}, LX/13Zn;->Da2(LX/0ZIx;)F

    move-result v2

    new-instance v0, LX/0jLo;

    invoke-direct {v0, v4, v2, v3}, LX/0jLo;-><init>(LX/0ZIx;FI)V

    invoke-direct {v8, v0}, LX/0oBb;->A02(LX/0jLo;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    move/from16 v0, v20

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qQm;

    sget-object v3, LX/0lzI;->A0x:LX/0gEd;

    iget-object v2, v4, LX/0qQm;->A05:LX/0Zq2;

    sget-object v0, LX/0Zq2;->A07:LX/0Zq2;

    if-ne v2, v0, :cond_21

    iget-object v2, v4, LX/0qQm;->A04:LX/0Zq2;

    :cond_21
    invoke-static {v2}, LX/0mLK;->A02(LX/0Zq2;)LX/0mLK;

    move-result-object v2

    move-object/from16 v0, v37

    invoke-static {v3, v0, v2}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    sget-object v3, LX/0lzI;->A0v:LX/0gEd;

    iget-object v4, v4, LX/0qQm;->A03:LX/0cky;

    iget-object v0, v4, LX/0cky;->A02:LX/0ZmC;

    iget v2, v0, LX/0ZmC;->A00:I

    move-object/from16 v0, v37

    invoke-static {v3, v0, v2}, LX/0mJr;->A02(LX/0gEd;LX/0gF0;I)V

    iget-object v3, v1, LX/0clh;->A00:LX/0mLK;

    iget-boolean v2, v1, LX/0clh;->A03:Z

    iget-object v0, v1, LX/0clh;->A01:LX/0ZoC;

    invoke-static {v3, v0, v4, v2}, LX/0oBb;->A01(LX/0mLK;LX/0ZoC;LX/0cky;Z)LX/0clh;

    move-result-object v1

    :goto_b
    const-string v2, "Camera2Device"

    const-string v0, "LIVE configuration: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BxG;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    move/from16 v0, v20

    invoke-static {v3, v2, v0}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iput-object v1, v8, LX/0oBb;->A0t:LX/0clh;

    iget-object v2, v1, LX/0clh;->A00:LX/0mLK;

    iput-object v2, v8, LX/0oBb;->A0L:LX/0mLK;

    iget-object v1, v8, LX/0oBb;->A0G:LX/0Uts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-static {v0, v1, v2}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    :cond_22
    :goto_c
    iget-object v2, v8, LX/0oBb;->A0G:LX/0Uts;

    sget-object v1, LX/0lzI;->A0h:LX/0gEd;

    const/16 v0, 0x100

    if-eqz v24, :cond_23

    const/16 v0, 0x1005

    :cond_23
    invoke-static {v1, v2, v0}, LX/0mJr;->A02(LX/0gEd;LX/0gF0;I)V

    sget-object v1, LX/0lzI;->A0S:LX/0gEd;

    iget-boolean v0, v8, LX/0oBb;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    sget-object v1, LX/0lzI;->A0O:LX/0gEd;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0oBb;->A0J:LX/0lEE;

    sget-object v0, LX/0lEE;->A1H:LX/0gEY;

    invoke-static {v0, v1}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v8, LX/0oBb;->A0H:LX/18zL;

    if-eqz v1, :cond_24

    sget-object v0, LX/18zL;->A0u:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v8, LX/0oBb;->A0G:LX/0Uts;

    sget-object v0, LX/0lzI;->A0u:LX/0gEd;

    invoke-static {v0, v1, v2}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    :cond_24
    iget-object v0, v8, LX/0oBb;->A0G:LX/0Uts;

    invoke-virtual {v0}, LX/0Uts;->A00()V

    iget-object v1, v8, LX/0oBb;->A0K:LX/0cYj;

    if-eqz v1, :cond_25

    iget-object v0, v8, LX/0oBb;->A0F:LX/0Utq;

    invoke-virtual {v0, v1}, LX/0Utq;->A06(LX/0cYj;)Z

    :cond_25
    return-void

    :cond_26
    sget-object v2, LX/18zL;->A0q:LX/0hE1;

    move-object/from16 v0, v30

    invoke-interface {v0, v2}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/12xi;

    iget v2, v10, LX/0jFL;->A01:I

    iget v0, v10, LX/0jFL;->A00:I

    invoke-virtual {v8}, LX/0oBb;->A09()I

    move-result v36

    move-object/from16 v30, v13

    move-object/from16 v31, v25

    move-object/from16 v32, v26

    move/from16 v34, v2

    move/from16 v35, v0

    invoke-interface/range {v27 .. v36}, LX/12xi;->BhM(LX/0Zi7;LX/0Zi7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0hju;

    move-result-object v0

    iget-object v3, v0, LX/0hju;->A02:LX/0mLK;

    if-nez v3, :cond_27

    iget-object v3, v0, LX/0hju;->A01:LX/0mLK;

    if-nez v3, :cond_27

    const-string v0, "Invalid video size: \'null\'"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v2, LX/0lzI;->A0x:LX/0gEd;

    move-object/from16 v0, v37

    invoke-static {v2, v0, v3}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_28
    const-string v0, "No legacy PHOTO stream combination provides the LIVE capture mode\'s video size"

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "Invalid picture size: \'null\'"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "Invalid preview size: \'null\'"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "Trying to setup camera params without instantiating CameraSettings."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "Trying to setup camera params without a Capabilities."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "Trying to setup camera params without a StartupSettings."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "Trying to setup camera params without a CameraDeviceConfig."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v0, "Camera ID must be provided to setup camera params."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0
.end method

.method public final A0F(Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0oBb;->A0h:LX/0ld5;

    iget-object v1, v2, LX/0ld5;->A04:Ljava/util/UUID;

    const/4 v3, 0x0

    :try_start_0
    move/from16 v4, p2

    move-object/from16 v5, p1

    invoke-virtual {v6, v3, v5, v4}, LX/0oBb;->A0D(Ljava/lang/Float;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch LX/0UqE; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v16

    iget-object v8, v6, LX/0oBb;->A0t:LX/0clh;

    iget-object v13, v6, LX/0oBb;->A0C:LX/0kvp;

    if-eqz v8, :cond_2

    if-eqz v13, :cond_2

    iget-object v0, v6, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0ld5;->A04:Ljava/util/UUID;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0clh;->A00:LX/0mLK;

    invoke-static {v0}, LX/0mLK;->A00(LX/0mLK;)J

    move-result-wide v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v13, LX/0kvp;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0clh;

    iget-object v0, v7, LX/0clh;->A00:LX/0mLK;

    invoke-static {v0}, LX/0mLK;->A00(LX/0mLK;)J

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

    iget-boolean v0, v13, LX/0kvp;->A03:Z

    invoke-static {v12, v0}, LX/0kvp;->A00(Ljava/util/List;Z)LX/0clh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v8, LX/0clh;->A02:LX/0cky;

    iget-object v2, v0, LX/0clh;->A00:LX/0mLK;

    iget-boolean v1, v0, LX/0clh;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0clh;->A01:LX/0ZoC;

    invoke-static {v2, v0, v7, v1}, LX/0oBb;->A01(LX/0mLK;LX/0ZoC;LX/0cky;Z)LX/0clh;

    move-result-object v7

    const-string v2, "Camera2Device"

    const-string v0, "LIVE configuration "

    invoke-static {v8, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rejected by the camera, retrying with "

    invoke-static {v7, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mKZ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0mME;->A0T:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v6, LX/0oBb;->A0c:LX/0mME;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mME;->A0C(Z)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v7, v6, LX/0oBb;->A0t:LX/0clh;

    iget-object v2, v7, LX/0clh;->A00:LX/0mLK;

    iput-object v2, v6, LX/0oBb;->A0L:LX/0mLK;

    iget-object v1, v6, LX/0oBb;->A0G:LX/0Uts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-static {v0, v1, v2}, LX/0mJr;->A03(LX/0gEd;LX/0gF0;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0oBb;->A0G:LX/0Uts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0Uts;->A00()V

    invoke-virtual {v6}, LX/0oBb;->A0A()V

    invoke-virtual {v6, v3, v5, v4}, LX/0oBb;->A0D(Ljava/lang/Float;Ljava/lang/String;Z)V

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

.method public final A0G(Z)Z
    .locals 4

    iget-object v1, p0, LX/0oBb;->A0J:LX/0lEE;

    iget-boolean v0, p0, LX/0oBb;->A0y:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0lEE;->A0L:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oBb;->A0t:LX/0clh;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0clh;->A01:LX/0ZoC;

    :goto_0
    sget-object v0, LX/0ZoC;->A02:LX/0ZoC;

    if-ne v1, v0, :cond_2

    return v2

    :cond_0
    iget-object v0, p0, LX/0oBb;->A0N:LX/0qQm;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0qQm;->A01:LX/0ZoC;

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    return v3
.end method

.method public final ANY(LX/0ytn;)V
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0e:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ANz(LX/11z3;)V
    .locals 2

    iget-object v0, p0, LX/0oBb;->A0v:LX/0jCj;

    if-nez v0, :cond_0

    new-instance v0, LX/0jCj;

    invoke-direct {v0}, LX/0jCj;-><init>()V

    iput-object v0, p0, LX/0oBb;->A0v:LX/0jCj;

    iget-object v1, p0, LX/0oBb;->A0c:LX/0mME;

    iget-object v0, p0, LX/0oBb;->A0v:LX/0jCj;

    iput-object v0, v1, LX/0mME;->A0P:LX/0jCj;

    :cond_0
    iget-object v0, p0, LX/0oBb;->A0v:LX/0jCj;

    iget-object v0, v0, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOJ(LX/0ywN;)Z
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/0oBb;->A02:I

    iget-object v0, p0, LX/0oBb;->A0g:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AOj(LX/0yxN;)Z
    .locals 4

    iget-object v0, p0, LX/0oBb;->A0t:LX/0clh;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0oBb;->A0I:LX/18yw;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0oBb;->A08(LX/0oBb;)Z

    move-result v1

    invoke-interface {v2, p1}, LX/18yw;->AOB(LX/0yxN;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/18yw;->EMt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oBb;->A0i:LX/0lh2;

    const/16 v0, 0xc

    new-instance v1, LX/0tx0;

    invoke-direct {v1, p0, v0}, LX/0tx0;-><init>(LX/0oBb;I)V

    const-string v0, "restart_preview_to_resume_cpu_frames"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return v3
.end method

.method public final AOk(LX/0yxN;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0oBb;->AOj(LX/0yxN;)Z

    move-result v0

    return v0
.end method

.method public final AOm(LX/0yxO;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0oBb;->A0c:LX/0mME;

    iget-object v0, v0, LX/0mME;->A0E:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Cannot add null OnPreviewStartedListener."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final AOn(LX/0yyO;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0oBb;->A0c:LX/0mME;

    iget-object v0, v0, LX/0mME;->A0F:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Cannot add null OnPreviewStoppedListener."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final AQ7(LX/10wt;)V
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0E:LX/0mKE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mKE;->A0F:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final AWU(II)I
    .locals 3

    iget-object v2, p0, LX/0oBb;->A0a:LX/0mKF;

    iget v1, p0, LX/0oBb;->A04:I

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, p2, v0}, LX/0mKF;->A06(IIIZ)I

    move-result v0

    return v0
.end method

.method public final Abw(LX/0cZq;LX/18zL;LX/12xs;LX/0jFL;Ljava/lang/String;II)V
    .locals 9

    const/16 v0, 0x9

    sput v0, LX/0mKZ;->A00:I

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    const/4 v0, 0x2

    new-instance v2, LX/0Usr;

    move-object v4, p0

    invoke-direct {v2, v0, p1, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oBb;->A0i:LX/0lh2;

    new-instance v3, LX/0tp0;

    move-object v5, p2

    move-object v6, p4

    move v8, p6

    move/from16 v7, p7

    invoke-direct/range {v3 .. v8}, LX/0tp0;-><init>(LX/0oBb;LX/18zL;LX/0jFL;II)V

    const-string v0, "connect"

    invoke-virtual {v1, v2, v0, v3}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    return-void
.end method

.method public final B64(LX/0cZq;)Z
    .locals 4

    const/16 v0, 0x17

    const/4 v3, 0x0

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    iget-object v0, p0, LX/0oBb;->A0h:LX/0ld5;

    iget-object v2, v0, LX/0ld5;->A04:Ljava/util/UUID;

    iget-object v1, p0, LX/0oBb;->A0c:LX/0mME;

    iget-object v0, v1, LX/0mME;->A0E:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v0, v1, LX/0mME;->A0F:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v0, p0, LX/0oBb;->A0I:LX/18yw;

    iput-object v3, p0, LX/0oBb;->A0I:LX/18yw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18yw;->AZr()V

    :cond_0
    iget-object v0, p0, LX/0oBb;->A0f:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v0, p0, LX/0oBb;->A0g:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v0, p0, LX/0oBb;->A0E:LX/0mKE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mKE;->A0F:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oBb;->A0z:Z

    iget-object v3, p0, LX/0oBb;->A0i:LX/0lh2;

    const/16 v0, 0xd

    new-instance v1, LX/0two;

    invoke-direct {v1, v0, v2, p0}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "disconnect"

    invoke-virtual {v3, p1, v0, v1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    const/4 v2, 0x1

    new-instance v1, LX/0tmA;

    invoke-direct {v1, v2}, LX/0tmA;-><init>(I)V

    const-string v0, "disconnect_guard"

    invoke-virtual {v3, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return v2
.end method

.method public final B94(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0oBb;->A0U:Z

    return-void
.end method

.method public final B9I(LX/0cZq;)V
    .locals 3

    const/16 v0, 0xd

    new-instance v2, LX/0tx0;

    invoke-direct {v2, p0, v0}, LX/0tx0;-><init>(LX/0oBb;I)V

    iget-object v1, p0, LX/0oBb;->A0i:LX/0lh2;

    const-string v0, "enable_video_focus"

    invoke-virtual {v1, p1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final BBn(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;
    .locals 3

    const-string v2, "camera_view_controller"

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oBb;->A0i:LX/0lh2;

    invoke-virtual {v0, v1, v2, p1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    move-result-object v0

    return-object v0
.end method

.method public final BFq(II)V
    .locals 4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1, p2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/0oBb;->A0V:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/16 v0, 0xc

    new-instance v3, LX/0two;

    invoke-direct {v3, v0, v1, p0}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oBb;->A0i:LX/0lh2;

    const/16 v0, 0xa

    new-instance v1, LX/0Usq;

    invoke-direct {v1, p0, v0}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    const-string v0, "focus"

    invoke-virtual {v2, v1, v0, v3}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final BZ9()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0i:LX/0lh2;

    iget-object v0, v0, LX/0lh2;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    sget-object v0, LX/0mEv;->A00:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method public final BZS()I
    .locals 1

    iget v0, p0, LX/0oBb;->A00:I

    return v0
.end method

.method public final BbB()LX/0lEE;
    .locals 2

    invoke-virtual {p0}, LX/0oBb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBb;->A0J:LX/0lEE;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Cannot get camera capabilities"

    new-instance v0, LX/0ug0;

    invoke-direct {v0, v1}, LX/0ug0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CCN(LX/0gF2;)V
    .locals 4

    iget-object v0, p0, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBb;->A0J:LX/0lEE;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lEE;->A17:LX/0gEY;

    invoke-static {v0, v1}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0oBb;->A0J:LX/0lEE;

    sget-object v0, LX/0lEE;->A13:LX/0gEY;

    invoke-static {v0, v1}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0oBb;->A0J:LX/0lEE;

    sget-object v0, LX/0lEE;->A0y:LX/0gEY;

    invoke-virtual {v1, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p1, LX/0gF2;->A00:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final CVz()LX/0lOo;
    .locals 4

    iget-object v3, p0, LX/0oBb;->A0c:LX/0mME;

    iget-object v0, v3, LX/0mME;->A09:LX/0oAe;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0oAe;->A0B:LX/0lEL;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0lEL;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, v2, LX/0lEL;->A00:[LX/0lOo;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mME;->A09:LX/0oAe;

    iget-object v2, v0, LX/0oAe;->A0B:LX/0lEL;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0lEL;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, v2, LX/0lEL;->A00:[LX/0lOo;

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Co1(LX/0cZq;)V
    .locals 4

    iget-object v3, p0, LX/0oBb;->A0a:LX/0mKF;

    invoke-static {v3}, LX/0mKF;->A04(LX/0mKF;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0mKF;->A07:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0cZq;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0mKF;->A06:[LX/0bKX;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0mKF;->A06:[LX/0bKX;

    array-length v0, v0

    goto :goto_0

    :cond_1
    iget-object v2, v3, LX/0mKF;->A03:LX/0lh2;

    const/16 v0, 0x12

    new-instance v1, LX/0tx0;

    invoke-direct {v1, v3, v0}, LX/0tx0;-><init>(LX/0mKF;I)V

    const-string v0, "get_number_of_cameras"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A01(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Co2(LX/0cZq;I)V
    .locals 4

    iget-object v3, p0, LX/0oBb;->A0a:LX/0mKF;

    iget-object v2, v3, LX/0mKF;->A03:LX/0lh2;

    const/16 v0, 0xc

    new-instance v1, LX/0twl;

    invoke-direct {v1, v3, p2, v0}, LX/0twl;-><init>(Ljava/lang/Object;II)V

    const-string v0, "get_number_of_cameras_facing"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A01(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final DJA()I
    .locals 1

    iget v0, p0, LX/0oBb;->A04:I

    return v0
.end method

.method public final DK7()LX/0lzI;
    .locals 2

    invoke-virtual {p0}, LX/0oBb;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBb;->A0F:LX/0Utq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Cannot get camera settings"

    new-instance v0, LX/0ug0;

    invoke-direct {v0, v1}, LX/0ug0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DvE()I
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0E:LX/0mKE;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0mKE;->A06()I

    move-result v0

    return v0
.end method

.method public final Dz9(LX/0cZq;)V
    .locals 2

    iget-object v1, p0, LX/0oBb;->A0a:LX/0mKF;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0mKF;->A09(LX/0cZq;I)V

    return-void
.end method

.method public final DzG(I)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0oBb;->A0a:LX/0mKF;

    invoke-virtual {v0, p1}, LX/0mKF;->A07(I)Ljava/lang/String;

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

.method public final Dzc(LX/0cZq;)V
    .locals 2

    iget-object v1, p0, LX/0oBb;->A0a:LX/0mKF;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0mKF;->A09(LX/0cZq;I)V

    return-void
.end method

.method public final E3s(Landroid/graphics/Matrix;III)V
    .locals 10

    int-to-float v1, p2

    int-to-float v0, p3

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v7, p0, LX/0oBb;->A07:Landroid/graphics/Rect;

    if-nez v7, :cond_0

    iget-object v0, p0, LX/0oBb;->A0a:LX/0mKF;

    invoke-virtual {v0, p4}, LX/0mKF;->A07(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oBb;->A0W:Landroid/hardware/camera2/CameraManager;

    invoke-static {v0, v1}, LX/0kEz;->A00(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    :cond_0
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/0oBb;->A09()I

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
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v7

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v3, v8, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget v3, p0, LX/0oBb;->A00:I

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

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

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

    iput-object v7, p0, LX/0oBb;->A06:Landroid/graphics/Matrix;

    return-void
.end method

.method public final EDd()Z
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0c:LX/0mME;

    iget-boolean v0, v0, LX/0mME;->A0Q:Z

    return v0
.end method

.method public final EJL()Z
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0c:LX/0mME;

    iget-boolean v0, v0, LX/0mME;->A0R:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EKK()Z
    .locals 2

    iget-object v0, p0, LX/0oBb;->A0d:LX/0jQn;

    iget-object v1, v0, LX/0jQn;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EMw()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0oBb;->A0a:LX/0mKF;

    invoke-static {v2}, LX/0mKF;->A04(LX/0mKF;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, LX/0mKF;->A07:I

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/0mKF;->A06:[LX/0bKX;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0mKF;->A06:[LX/0bKX;

    :goto_0
    array-length v1, v0

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/0mKF;->A03:LX/0lh2;

    const-string v0, "Number of cameras must be loaded on background thread."

    invoke-virtual {v1, v0}, LX/0lh2;->A06(Ljava/lang/String;)V

    invoke-static {v2}, LX/0mKF;->A02(LX/0mKF;)V

    iget-object v0, v2, LX/0mKF;->A06:[LX/0bKX;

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

.method public final EN4()Z
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0D:LX/13yP;

    invoke-interface {v0}, LX/13yP;->EN4()Z

    move-result v0

    return v0
.end method

.method public final ERm(LX/0cZq;Z)V
    .locals 3

    iget-object v2, p0, LX/0oBb;->A0i:LX/0lh2;

    const/4 v0, 0x2

    new-instance v1, LX/0tn0;

    invoke-direct {v1, v0, p0, p2}, LX/0tn0;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "lock_camera_values"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final EZO([F)Z
    .locals 1

    iget-object v0, p0, LX/0oBb;->A06:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Edx(LX/0cZq;LX/0cYj;)V
    .locals 3

    iget-object v2, p0, LX/0oBb;->A0i:LX/0lh2;

    const/16 v0, 0xe

    new-instance v1, LX/0two;

    invoke-direct {v1, p0, p2, v0}, LX/0two;-><init>(LX/0oBb;LX/0cYj;I)V

    const-string v0, "modify_settings_on_background_thread"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Egl()V
    .locals 0

    return-void
.end method

.method public final FMs(I)V
    .locals 2

    iget-boolean v0, p0, LX/0oBb;->A0T:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/0oBb;->A0r:I

    iget-object v1, p0, LX/0oBb;->A0w:LX/15zp;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0oBb;->A0r:I

    invoke-interface {v1, v0}, LX/15zp;->EyD(I)V

    :cond_0
    return-void
.end method

.method public final FvU(LX/0cZq;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/0oBb;->A0i:LX/0lh2;

    const/4 v0, 0x7

    new-instance v2, LX/0twl;

    invoke-direct {v2, p0, p3, v0}, LX/0twl;-><init>(LX/0oBb;II)V

    if-nez p3, :cond_0

    const-string v1, "back"

    :goto_0
    const-string v0, "open_concurrent_camera_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void

    :cond_0
    const-string v1, "front"

    goto :goto_0
.end method

.method public final Fwr()V
    .locals 0

    return-void
.end method

.method public final G3w(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0oBb;->A0v:LX/0jCj;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBb;->A0v:LX/0jCj;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0rgA;

    invoke-direct {v0, p1, v1}, LX/0rgA;-><init>(Landroid/view/View;LX/0jCj;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final G7U(LX/0ytn;)V
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0e:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G7l(LX/11z3;)V
    .locals 2

    iget-object v0, p0, LX/0oBb;->A0v:LX/0jCj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBb;->A0v:LX/0jCj;

    iget-object v0, v0, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0oBb;->A0v:LX/0jCj;

    iget-object v0, v0, LX/0jCj;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0oBb;->A0v:LX/0jCj;

    iget-object v0, p0, LX/0oBb;->A0c:LX/0mME;

    iput-object v1, v0, LX/0mME;->A0P:LX/0jCj;

    :cond_0
    return-void
.end method

.method public final G7y(LX/0ywN;)V
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0g:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G8K(LX/0yxN;)V
    .locals 6

    iget-object v1, p0, LX/0oBb;->A0I:LX/18yw;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/18yw;->G7t(LX/0yxN;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0oBb;->A08(LX/0oBb;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/18yw;->EMt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0oBb;->A0j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0oBb;->A0P:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oBb;->A0i:LX/0lh2;

    invoke-virtual {v0, v1}, LX/0lh2;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_0
    iget-object v4, p0, LX/0oBb;->A0i:LX/0lh2;

    iget-object v3, p0, LX/0oBb;->A0k:Ljava/util/concurrent/Callable;

    const-string v2, "restart_preview_if_to_stop_cpu_frames"

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0lh2;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0vAe;

    move-result-object v0

    iput-object v0, p0, LX/0oBb;->A0P:Ljava/util/concurrent/FutureTask;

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

.method public final G8L(LX/0yxO;)V
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0c:LX/0mME;

    iget-object v0, v0, LX/0mME;->A0E:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G8M(LX/0yyO;)V
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0c:LX/0mME;

    iget-object v0, v0, LX/0mME;->A0F:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GKR(Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0i:LX/0lh2;

    iput-object p1, v0, LX/0lh2;->A00:Landroid/os/Handler;

    return-void
.end method

.method public final GKj(LX/0yt0;)V
    .locals 0

    iput-object p1, p0, LX/0oBb;->A0A:LX/0yt0;

    return-void
.end method

.method public final GOv(LX/0yvN;)V
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0b:LX/0lf5;

    iput-object p1, v0, LX/0lf5;->A02:LX/0yvN;

    return-void
.end method

.method public final GQ2(Z)V
    .locals 5

    iget-object v0, p0, LX/0oBb;->A0t:LX/0clh;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0oBb;->A0G(Z)Z

    move-result v3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0oBb;->A0c:LX/0mME;

    iget-boolean v0, v0, LX/0mME;->A0Q:Z

    if-eq v0, v3, :cond_1

    iget-boolean v0, p0, LX/0oBb;->A0x:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/0oBb;->A0x:Z

    iget-object v2, p0, LX/0oBb;->A0i:LX/0lh2;

    new-instance v1, LX/0tn0;

    invoke-direct {v1, v4, p0, v3}, LX/0tn0;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "recreate_camera_session_hdr"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0oBb;->A0J:LX/0lEE;

    if-eqz v1, :cond_3

    sget-object v0, LX/0lEE;->A0L:LX/0gEY;

    invoke-static {v0, v1}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0oBb;->A0y:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final GU4(LX/0cZq;I)V
    .locals 3

    iget-object v2, p0, LX/0oBb;->A0i:LX/0lh2;

    const/16 v0, 0xa

    new-instance v1, LX/0twl;

    invoke-direct {v1, p0, p2, v0}, LX/0twl;-><init>(LX/0oBb;II)V

    const-string v0, "set_low_light_mode_on_background_thread"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final GUZ(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0oBb;->A0T:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0oBb;->A0r:I

    iget-object v1, p0, LX/0oBb;->A0w:LX/15zp;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0oBb;->A0r:I

    invoke-interface {v1, v0}, LX/15zp;->EyD(I)V

    :cond_0
    return-void
.end method

.method public final GWe(LX/0yx0;)V
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0h:LX/0ld5;

    invoke-virtual {v0, p1}, LX/0ld5;->A04(LX/0yx0;)V

    return-void
.end method

.method public final GYi(LX/0cZq;I)V
    .locals 3

    iput p2, p0, LX/0oBb;->A03:I

    const/16 v0, 0xb

    new-instance v2, LX/0tx0;

    invoke-direct {v2, p0, v0}, LX/0tx0;-><init>(LX/0oBb;I)V

    iget-object v1, p0, LX/0oBb;->A0i:LX/0lh2;

    const-string v0, "set_rotation"

    invoke-virtual {v1, p1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Gc9(LX/0cYj;)V
    .locals 3

    iget-object v2, p0, LX/0oBb;->A0i:LX/0lh2;

    const/16 v0, 0xa

    new-instance v1, LX/0two;

    invoke-direct {v1, p0, p1, v0}, LX/0two;-><init>(LX/0oBb;LX/0cYj;I)V

    const-string v0, "set_settings_overrides"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final Ggq(LX/0cZq;I)V
    .locals 3

    iget-object v2, p0, LX/0oBb;->A0i:LX/0lh2;

    const/16 v0, 0x9

    new-instance v1, LX/0twl;

    invoke-direct {v1, p0, p2, v0}, LX/0twl;-><init>(LX/0oBb;II)V

    const-string v0, "set_zoom_level"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Ggr(FF)V
    .locals 3

    iget-object v2, p0, LX/0oBb;->A0i:LX/0lh2;

    const/4 v0, 0x1

    new-instance v1, LX/0tn1;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0tn1;-><init>(Ljava/lang/Object;FFI)V

    const-string v0, "set_zoom_percent"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final Gh5(Landroid/graphics/Matrix;IIIIZ)Z
    .locals 6

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0oBb;->A0L:LX/0mLK;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    int-to-float v1, p2

    int-to-float v0, p3

    const/4 v5, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, p0, LX/0oBb;->A04:I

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
    iget v3, p0, LX/0oBb;->A03:I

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

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "View transform matrix must be instantiated by the client."

    invoke-static {v0}, LX/0uhL;->A00(Ljava/lang/String;)LX/0uhL;

    move-result-object v0

    throw v0
.end method

.method public final Glr(LX/0cZq;F)V
    .locals 3

    iget-object v2, p0, LX/0oBb;->A0i:LX/0lh2;

    new-instance v1, LX/0tmL;

    invoke-direct {v1, p0, p2}, LX/0tmL;-><init>(LX/0oBb;F)V

    const-string v0, "smooth_zoom_to"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final GmE(LX/0cZq;II)V
    .locals 3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p3, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/0oBb;->A0V:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/16 v0, 0xb

    new-instance v2, LX/0two;

    invoke-direct {v2, v0, v1, p0}, LX/0two;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oBb;->A0i:LX/0lh2;

    const-string v0, "spot_meter"

    invoke-virtual {v1, p1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Gni(LX/0cZq;LX/0lGp;)V
    .locals 15

    sget-object v0, LX/0lGp;->A07:LX/0ate;

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    sget-object v0, LX/0lGp;->A09:LX/0ate;

    invoke-virtual {v3, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v0, LX/0lGp;->A08:LX/0ate;

    invoke-virtual {v3, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/FileDescriptor;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0lGp;->A0A:LX/0ate;

    invoke-virtual {v3, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v3, p1

    if-nez v2, :cond_0

    if-nez v8, :cond_0

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/0oBb;->A0d:LX/0jQn;

    iget v9, p0, LX/0oBb;->A00:I

    iget v10, p0, LX/0oBb;->A04:I

    iget v11, p0, LX/0oBb;->A0r:I

    iget-boolean v12, p0, LX/0oBb;->A0U:Z

    iget-object v6, p0, LX/0oBb;->A0w:LX/15zp;

    iget-object v4, p0, LX/0oBb;->A0n:LX/13Zh;

    iget-object v2, p0, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0oBb;->A08(LX/0oBb;)Z

    move-result v14

    iget-object v5, p0, LX/0oBb;->A0u:LX/0oAe;

    const/4 v8, 0x0

    :goto_0
    invoke-virtual/range {v1 .. v14}, LX/0jQn;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0cZq;LX/13Zh;LX/0oAe;LX/15zp;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0oBb;->A0d:LX/0jQn;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget v9, p0, LX/0oBb;->A00:I

    iget v10, p0, LX/0oBb;->A04:I

    iget v11, p0, LX/0oBb;->A0r:I

    iget-boolean v12, p0, LX/0oBb;->A0U:Z

    iget-object v6, p0, LX/0oBb;->A0w:LX/15zp;

    iget-object v4, p0, LX/0oBb;->A0n:LX/13Zh;

    iget-object v2, p0, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0oBb;->A08(LX/0oBb;)Z

    move-result v14

    iget-object v5, p0, LX/0oBb;->A0u:LX/0oAe;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Cannot start recording video, both filePath and fileDescriptor cannot be null, one must contain a valid value"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Gnj(LX/0cZq;Ljava/io/File;)V
    .locals 14

    iget-object v0, p0, LX/0oBb;->A0d:LX/0jQn;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget v8, p0, LX/0oBb;->A00:I

    iget v9, p0, LX/0oBb;->A04:I

    iget v10, p0, LX/0oBb;->A0r:I

    iget-boolean v11, p0, LX/0oBb;->A0U:Z

    iget-object v5, p0, LX/0oBb;->A0w:LX/15zp;

    iget-object v3, p0, LX/0oBb;->A0n:LX/13Zh;

    iget-object v1, p0, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0oBb;->A08(LX/0oBb;)Z

    move-result v13

    iget-object v4, p0, LX/0oBb;->A0u:LX/0oAe;

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v13}, LX/0jQn;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0cZq;LX/13Zh;LX/0oAe;LX/15zp;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void
.end method

.method public final Gnk(LX/0cZq;Ljava/io/FileDescriptor;)V
    .locals 14

    iget-object v0, p0, LX/0oBb;->A0d:LX/0jQn;

    iget v8, p0, LX/0oBb;->A00:I

    iget v9, p0, LX/0oBb;->A04:I

    iget v10, p0, LX/0oBb;->A0r:I

    iget-boolean v11, p0, LX/0oBb;->A0U:Z

    iget-object v5, p0, LX/0oBb;->A0w:LX/15zp;

    iget-object v3, p0, LX/0oBb;->A0n:LX/13Zh;

    iget-object v1, p0, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0oBb;->A08(LX/0oBb;)Z

    move-result v13

    iget-object v4, p0, LX/0oBb;->A0u:LX/0oAe;

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v13}, LX/0jQn;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0cZq;LX/13Zh;LX/0oAe;LX/15zp;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void
.end method

.method public final Gnl(LX/0cZq;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0oBb;->A0d:LX/0jQn;

    iget v8, p0, LX/0oBb;->A00:I

    iget v9, p0, LX/0oBb;->A04:I

    iget v10, p0, LX/0oBb;->A0r:I

    iget-boolean v11, p0, LX/0oBb;->A0U:Z

    iget-object v5, p0, LX/0oBb;->A0w:LX/15zp;

    iget-object v3, p0, LX/0oBb;->A0n:LX/13Zh;

    iget-object v1, p0, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0oBb;->A08(LX/0oBb;)Z

    move-result v13

    iget-object v4, p0, LX/0oBb;->A0u:LX/0oAe;

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v2, p1

    move-object/from16 v7, p2

    invoke-virtual/range {v0 .. v13}, LX/0jQn;->A02(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0cZq;LX/13Zh;LX/0oAe;LX/15zp;Ljava/io/FileDescriptor;Ljava/lang/String;IIIZZZ)V

    return-void
.end method

.method public final GoL(LX/0cZq;Z)V
    .locals 10

    iget-object v4, p0, LX/0oBb;->A0d:LX/0jQn;

    iget-object v3, p0, LX/0oBb;->A09:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p0}, LX/0oBb;->A08(LX/0oBb;)Z

    move-result v9

    iget-object v5, p0, LX/0oBb;->A0u:LX/0oAe;

    iget-object v1, v4, LX/0jQn;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v1, v4, LX/0jQn;->A09:LX/0lh2;

    new-instance v2, LX/0ttl;

    move v8, p2

    invoke-direct/range {v2 .. v9}, LX/0ttl;-><init>(Landroid/hardware/camera2/CaptureRequest$Builder;LX/0jQn;LX/0oAe;JZZ)V

    const-string v0, "stop_video_capture"

    invoke-virtual {v1, p1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void

    :cond_0
    const-string v0, "Not recording video."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Gpa(LX/0cZq;)V
    .locals 4

    iget v3, p0, LX/0oBb;->A00:I

    sget v2, LX/0mKZ;->A00:I

    const/16 v0, 0x9

    const/16 v1, 0xe

    if-eq v2, v0, :cond_0

    sput v1, LX/0mKZ;->A00:I

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0mKZ;->A01(Ljava/lang/Object;II)V

    iget-object v2, p0, LX/0oBb;->A0i:LX/0lh2;

    const/16 v0, 0xf

    new-instance v1, LX/0tx0;

    invoke-direct {v1, p0, v0}, LX/0tx0;-><init>(LX/0oBb;I)V

    const-string/jumbo v0, "switch_camera"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Gpq(LX/13Zk;LX/0lMk;)V
    .locals 4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oBb;->A0t:LX/0clh;

    if-eqz v0, :cond_0

    sget-object v1, LX/0ZIx;->A01:LX/0ZIx;

    new-instance v0, LX/0UqI;

    invoke-direct {v0, v1, v2}, LX/0UqI;-><init>(LX/0ZIx;Ljava/lang/Integer;)V

    invoke-interface {p1, v0}, LX/13Zk;->F36(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0oBb;->A0F:LX/0Utq;

    if-eqz v0, :cond_1

    sget-object v3, LX/0lzI;->A0d:LX/0gEd;

    invoke-virtual {v0, v3}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0mJr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, LX/0mJr;->A01(LX/0gEd;LX/0mJr;I)V

    invoke-virtual {v0}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v1

    new-instance v0, LX/0Uqu;

    invoke-direct {v0, v2, p1, p2, p0}, LX/0Uqu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, LX/0oBb;->Edx(LX/0cZq;LX/0cYj;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0oBb;->A0C(LX/13Zk;LX/0lMk;)V

    return-void
.end method

.method public final synthetic Gpr(LX/18zL;LX/13Zk;LX/0lMk;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0oBb;->Gpq(LX/13Zk;LX/0lMk;)V

    return-void
.end method

.method public final Gsa(LX/0cZq;Z)V
    .locals 3

    iget-object v2, p0, LX/0oBb;->A0i:LX/0lh2;

    const/4 v0, 0x3

    new-instance v1, LX/0tn0;

    invoke-direct {v1, v0, p0, p2}, LX/0tn0;-><init>(ILjava/lang/Object;Z)V

    const-string/jumbo v0, "unlock_camera_values"

    invoke-virtual {v2, p1, v0, v1}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    return-void
.end method

.method public final Gz9(Ljava/lang/String;I)Z
    .locals 4

    const/4 v0, 0x5

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    iget-object v1, p0, LX/0oBb;->A0O:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oBb;->A0i:LX/0lh2;

    invoke-virtual {v0, v1}, LX/0lh2;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_0
    iget-object v3, p0, LX/0oBb;->A0i:LX/0lh2;

    const/16 v0, 0x8

    new-instance v2, LX/0twl;

    invoke-direct {v2, p0, p2, v0}, LX/0twl;-><init>(LX/0oBb;II)V

    const/16 v0, 0x9

    new-instance v1, LX/0Usq;

    invoke-direct {v1, p0, v0}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "warm_camera"

    invoke-virtual {v3, v1, v0, v2}, LX/0lh2;->A00(LX/0cZq;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0vAe;

    const/4 v0, 0x1

    return v0
.end method

.method public final isConnected()Z
    .locals 1

    iget-object v0, p0, LX/0oBb;->A0s:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0oBb;->A10:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oBb;->A11:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
