.class public final Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;
.super Landroid/app/Activity;
.source ""

# interfaces
.implements LX/000W;


# static fields
.field public static A0D:LX/07xo;

.field public static final A0E:Ljava/util/Set;

.field public static final A0F:LX/06aN;

.field public static final A0G:LX/06aN;

.field public static final A0H:LX/06aN;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0F74;

.field public A04:LX/1dA3;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/0ZHm;

.field public A08:LX/0EXc;

.field public final A09:Ljava/util/concurrent/ExecutorService;

.field public final A0A:LX/00lw;

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const-string v0, "\\d{13,19}"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0G:LX/06aN;

    const-string v0, "(0[1-9]|1[0-2])\\s?[/\\-]\\s?(\\d{2}(?:\\d{2})?)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0H:LX/06aN;

    const-string v0, "^[A-Z][A-Z\\s\\-\'.]{2,}[A-Z]$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0F:LX/06aN;

    const-string v0, "VALID"

    const-string v1, "THRU"

    const-string v2, "EXPIRES"

    const-string v3, "EXPIRY"

    const-string v4, "DEBIT"

    const-string v5, "CREDIT"

    const-string v6, "PLATINUM"

    const-string v7, "GOLD"

    const-string v8, "SIGNATURE"

    const-string v9, "CLASSIC"

    const-string v10, "BUSINESS"

    const-string v11, "WORLD"

    const-string v12, "ELITE"

    const-string v13, "REWARDS"

    const-string v14, "VISA"

    const-string v15, "MASTERCARD"

    const-string v16, "AMEX"

    const-string v17, "AMERICAN"

    const-string v18, "EXPRESS"

    const-string v19, "DISCOVER"

    const-string v20, "MEMBER"

    const-string v21, "SINCE"

    const-string v22, "GOOD"

    const-string v23, "FROM"

    const-string v24, "INTERNATIONAL"

    filled-new-array/range {v0 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0E:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, LX/00lw;

    invoke-direct {v0, p0}, LX/00lw;-><init>(LX/000W;)V

    iput-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:LX/00lw;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A09:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;FFF)Landroid/graphics/RectF;
    .locals 4

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    mul-float/2addr v3, p1

    add-float/2addr v3, p2

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    mul-float/2addr v2, p1

    add-float/2addr v2, p3

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v1, p2

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v0, p3

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 13

    sget-object v4, LX/0mB2;->A07:LX/0mB2;

    iget-object v2, v4, LX/0mB2;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v5, v4, LX/0mB2;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v5, :cond_11

    const/4 v6, 0x0

    new-instance v3, LX/0iIn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iiv;

    invoke-direct {v0}, LX/0iiv;-><init>()V

    iput-object v0, v3, LX/0iIn;->A06:LX/0iiv;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0iIn;->A0B:Ljava/lang/Object;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v9, v3, LX/0iIn;->A0A:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v0, LX/0G6B;->A01:LX/0oZx;

    iput-object v0, v3, LX/0iIn;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v8, "CameraX"

    invoke-static {p0}, LX/0czQ;->A00(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    :goto_1
    instance-of v1, v0, LX/0yLl;

    if-eqz v1, :cond_2

    check-cast v0, LX/0yLl;

    goto :goto_2

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    :try_start_1
    invoke-static {p0}, LX/0czQ;->A00(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const-class v0, Landroidx/camera/core/impl/MetadataHolderService;

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v10, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x280

    invoke-virtual {v7, v1, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v0, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yLl;

    :goto_2
    if-eqz v0, :cond_10
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-interface {v0}, LX/0yLl;->getCameraXConfig()LX/0mnV;

    move-result-object v0

    iput-object v0, v3, LX/0iIn;->A02:LX/0mnV;

    iget-object v1, v0, LX/0mnV;->A00:LX/0mk9;

    sget-object v0, LX/0mnV;->A08:LX/0cw1;

    const/4 v6, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v1, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_0
    :try_start_4
    check-cast v6, LX/0cn8;

    if-nez v6, :cond_4

    const-string v11, "QuirkSettingsLoader"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const/4 v6, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const-class v0, LX/0C4D;

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x280

    invoke-virtual {v7, v1, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    iget-object v10, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-nez v10, :cond_3

    const-string v0, "No metadata in MetadataHolderService."

    invoke-static {v11, v0}, LX/0mKN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v1, "androidx.camera.core.quirks.DEFAULT_QUIRK_ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string v0, "androidx.camera.core.quirks.FORCE_ENABLED"

    invoke-static {p0, v10, v0}, LX/0me3;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const-string v0, "androidx.camera.core.quirks.FORCE_DISABLED"

    invoke-static {p0, v10, v0}, LX/0me3;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0mKN;->A00(Ljava/lang/String;)V

    invoke-static {v11}, LX/0mKN;->A00(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v11}, LX/0mKN;->A00(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v11}, LX/0mKN;->A00(Ljava/lang/String;)V

    invoke-static {v7}, LX/0me3;->A00([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v10

    invoke-static {v1}, LX/0me3;->A00([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v7

    new-instance v1, LX/0cn8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0cn8;->A02:Z

    invoke-static {v10}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0cn8;->A01:Ljava/util/Set;

    invoke-static {v7}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0cn8;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v1

    goto :goto_3
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_1
    :try_start_6
    invoke-static {v11}, LX/0mKN;->A00(Ljava/lang/String;)V

    :goto_3
    const/4 v7, 0x3

    invoke-static {v8, v7}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    if-nez v6, :cond_5

    sget-object v6, LX/0kpK;->A01:LX/0cn8;

    :cond_4
    const/4 v7, 0x3

    invoke-static {v8, v7}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    :cond_5
    sget-object v0, LX/0kpK;->A02:LX/0kpK;

    iget-object v11, v0, LX/0kpK;->A00:LX/0mlJ;

    iget-object v10, v11, LX/0mlJ;->A01:Ljava/lang/Object;

    monitor-enter v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v11, LX/0mlJ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v11, LX/0mlJ;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0mlJ;->A00:I

    iget-boolean v1, v11, LX/0mlJ;->A05:Z

    if-nez v1, :cond_8

    iput-boolean v6, v11, LX/0mlJ;->A05:Z

    iget-object v8, v11, LX/0mlJ;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_4
    :try_start_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0teK;

    invoke-virtual {v6, v0}, LX/0teK;->A00(I)V

    goto :goto_4

    :cond_6
    monitor-enter v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget v1, v11, LX/0mlJ;->A00:I

    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0mlJ;->A05:Z

    monitor-exit v10

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget v0, v11, LX/0mlJ;->A00:I

    monitor-exit v10

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v10

    goto/16 :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_8
    :try_start_a
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_5
    :try_start_b
    iget-object v0, v3, LX/0iIn;->A02:LX/0mnV;

    iget-object v1, v0, LX/0mnV;->A00:LX/0mk9;

    sget-object v0, LX/0mnV;->A02:LX/0cw1;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v1, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_6
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_2
    move-object v6, v5

    :goto_6
    :try_start_d
    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, v3, LX/0iIn;->A02:LX/0mnV;

    iget-object v1, v0, LX/0mnV;->A00:LX/0mk9;

    sget-object v0, LX/0mnV;->A09:LX/0cw1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v1, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_3
    move-object v0, v5

    :goto_7
    :try_start_f
    check-cast v0, Landroid/os/Handler;

    if-nez v6, :cond_9

    new-instance v6, LX/0uAm;

    invoke-direct {v6}, LX/0uAm;-><init>()V

    :cond_9
    iput-object v6, v3, LX/0iIn;->A0C:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    iput-object v5, v3, LX/0iIn;->A01:Landroid/os/HandlerThread;

    iput-object v0, v3, LX/0iIn;->A00:Landroid/os/Handler;

    goto :goto_9

    :goto_8
    const-string v1, "CameraX-scheduler"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v3, LX/0iIn;->A01:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0BTH;->A0A(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0iIn;->A00:Landroid/os/Handler;

    :goto_9
    iget-object v0, v3, LX/0iIn;->A02:LX/0mnV;

    sget-object v1, LX/0mnV;->A07:LX/0cw1;

    iget-object v0, v0, LX/0mnV;->A00:LX/0mk9;

    invoke-interface {v0, v1, v5}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v10, LX/0iIn;->A0E:Ljava/lang/Object;

    monitor-enter v10

    if-eqz v0, :cond_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v0, "minLogLevel"

    const/4 v6, 0x6

    invoke-static {v8, v7, v6, v0}, LX/00Pj;->A02(IIILjava/lang/String;)V

    sget-object v5, LX/0iIn;->A0D:Landroid/util/SparseArray;

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0A(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_c

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v1, 0x5

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v1, 0x6

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    :cond_c
    sput v1, LX/0mKN;->A00:I

    :cond_d
    monitor-exit v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v0, v3, LX/0iIn;->A02:LX/0mnV;

    iget-object v1, v0, LX/0mnV;->A00:LX/0mk9;

    sget-object v0, LX/0mnV;->A05:LX/0cw1;

    sget-object v10, LX/17zQ;->A00:LX/17zQ;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v1, v0}, LX/0mk9;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v10
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_4
    :try_start_13
    check-cast v10, LX/17zQ;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, LX/17zQ;->Df4()J

    move-result-wide v0

    instance-of v5, v10, LX/19Ym;

    if-eqz v5, :cond_e

    check-cast v10, LX/19Ym;

    invoke-interface {v10, v0, v1}, LX/19Ym;->Ad2(J)LX/17zQ;

    move-result-object v8

    :goto_a
    iput-object v8, v3, LX/0iIn;->A03:LX/17zQ;

    iget-object v5, v3, LX/0iIn;->A0B:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_b

    :cond_e
    new-instance v8, LX/0mi0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    invoke-static {v5}, LX/0220;->A1U(I)Z

    move-result v6

    :try_start_14
    const-string v5, "Timeout must be non-negative."

    invoke-static {v6, v5}, LX/00Pj;->A06(ZLjava/lang/Object;)V

    iput-wide v0, v8, LX/0mi0;->A00:J

    iput-object v10, v8, LX/0mi0;->A01:LX/17zQ;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :goto_b
    :try_start_15
    iget-object v0, v3, LX/0iIn;->A0A:Ljava/lang/Integer;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-static {v0, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_16
    const-string v0, "CameraX.initInternal() should only be called once per instance"

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0iIn;->A0A:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0mp9;

    invoke-direct {v0, v1, p0, v3}, LX/0mp9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v0

    monitor-exit v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iput-object v0, v3, LX/0iIn;->A08:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    const/4 v1, 0x2

    new-instance v0, LX/0mp9;

    invoke-direct {v0, v1, v3, v4}, LX/0mp9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v5

    iput-object v5, v4, LX/0mB2;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_e
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_1
    :try_start_19
    move-exception v0

    monitor-exit v5

    goto :goto_d
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :catchall_2
    :try_start_1a
    move-exception v0

    monitor-exit v10

    goto :goto_d
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_1b
    monitor-exit v10

    goto :goto_d
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :cond_f
    :try_start_1c
    const-string v0, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {v8, v0}, LX/0mKN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_1c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catch_5
    :try_start_1d
    move-exception v1

    const-string v0, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    invoke-static {v8, v0, v1}, LX/0mKN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_c
    const-string v0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :cond_11
    :goto_e
    monitor-exit v2

    const/4 v3, 0x0

    new-instance v0, LX/0kAI;

    invoke-direct {v0, p0, v3}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0me2;

    invoke-direct {v2, v0, v3}, LX/0me2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0uAn;->A00()LX/0uAn;

    move-result-object v1

    new-instance v0, LX/0mn8;

    invoke-direct {v0, v2, v3}, LX/0mn8;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0G68;

    invoke-direct {v2, v0, v5}, LX/0G68;-><init>(LX/0yZn;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v5, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/0sPk;

    invoke-direct {v1, v2, p0}, LX/0sPk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0obJ;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(Landroid/content/Intent;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;I)V
    .locals 3

    sget-object v1, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0D:LX/07xo;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0D:LX/07xo;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const p0, 0x7f01005e

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1, p0}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->overrideActivityTransition(III)V

    return-void

    :cond_1
    invoke-virtual {p1, v1, p0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method


# virtual methods
.method public final CX8()LX/00ll;
    .locals 1

    iget-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:LX/00lw;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, 0x5205fb6d

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v2

    move-object/from16 v10, p0

    invoke-static {v10}, LX/06bq;->A00(Landroid/app/Activity;)V

    move-object/from16 v0, p1

    invoke-super {v10, v0}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0nyO;->A01(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v15, 0x0

    :try_start_1
    sget-object v0, LX/0mb5;->A01:LX/0mb5;

    invoke-static {v0}, LX/0icJ;->A00(LX/0mb5;)LX/0UpR;

    move-result-object v0

    iput-object v0, v10, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A04:LX/1dA3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v10, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:LX/00lw;

    sget-object v0, LX/00li;->ON_CREATE:LX/00li;

    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2400

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x7804a92a

    invoke-static {v1, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v3, v10, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    const/4 v12, 0x0

    new-instance v13, LX/0F74;

    invoke-direct {v13, v10, v12, v15, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, LX/0F74;->A0G:LX/0ZfU;

    iput-object v0, v13, LX/0F74;->A06:LX/0ZfU;

    new-instance v4, LX/0mCJ;

    invoke-direct {v4}, LX/0mCJ;-><init>()V

    iput-object v4, v13, LX/0F74;->A04:LX/0mCJ;

    const/4 v3, 0x1

    iput-boolean v3, v13, LX/0F74;->A0F:Z

    sget-object v1, LX/0ZGs;->A01:LX/0ZGs;

    new-instance v0, LX/00kj;

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0F74;->A0C:LX/00kj;

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v13, LX/0F74;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0G29;

    invoke-direct {v1}, LX/0g2M;-><init>()V

    iput-object v12, v1, LX/0G29;->A01:Landroid/graphics/Rect;

    iput-object v4, v1, LX/0G29;->A02:LX/0mCJ;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0F74;->A09:LX/0G29;

    new-instance v0, LX/0mRD;

    invoke-direct {v0, v13}, LX/0mRD;-><init>(LX/0F74;)V

    iput-object v0, v13, LX/0F74;->A05:LX/0mRD;

    new-instance v0, LX/0mZg;

    invoke-direct {v0, v13, v15}, LX/0mZg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0F74;->A00:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0mhU;

    invoke-direct {v0, v13}, LX/0mhU;-><init>(LX/0F74;)V

    iput-object v0, v13, LX/0F74;->A01:LX/0yNm;

    invoke-static {}, LX/0jdt;->A00()V

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v14, LX/0fG1;->A00:[I

    invoke-virtual {v0, v12, v14, v15, v15}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/00Ts;->A07(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    :try_start_2
    iget-object v0, v4, LX/0mCJ;->A05:LX/0Zhb;

    iget v0, v0, LX/0Zhb;->A00:I

    invoke-virtual {v11, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    invoke-static {}, LX/0Zhb;->values()[LX/0Zhb;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_c

    aget-object v1, v6, v4

    iget v0, v1, LX/0Zhb;->A00:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v13, v1}, LX/0F74;->setScaleType(LX/0Zhb;)V

    invoke-virtual {v11, v15, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    invoke-static {}, LX/0ZfU;->values()[LX/0ZfU;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    if-ge v4, v5, :cond_d

    aget-object v1, v6, v4

    iget v0, v1, LX/0ZfU;->A00:I

    if-ne v0, v7, :cond_1

    invoke-virtual {v13, v1}, LX/0F74;->setImplementationMode(LX/0ZfU;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, LX/0mp1;

    invoke-direct {v1, v13}, LX/0mp1;-><init>(LX/0F74;)V

    invoke-static {v10}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    new-instance v4, LX/0bJD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0bJD;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0bJD;->A02:LX/0xbd;

    new-instance v1, LX/0E7I;

    invoke-direct {v1, v4, v15}, LX/0E7I;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v10, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v4, LX/0bJD;->A01:Landroid/view/GestureDetector;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, LX/0F74;->A0B:LX/0bJD;

    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x106000c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    new-instance v1, LX/0F3S;

    invoke-direct {v1, v10, v12, v15, v15}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v6, -0x1

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iput-object v1, v13, LX/0F74;->A0A:LX/0F3S;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v6}, LX/0130;->A1I(Landroid/view/View;I)V

    iput-object v13, v10, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A03:LX/0F74;

    iget-object v0, v10, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    const-string v9, "rootLayout"

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, LX/0EXc;

    invoke-direct {v5, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/0EXc;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0, v1}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    iput-object v1, v5, LX/0EXc;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, v5, LX/0EXc;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v4

    invoke-static {v6, v4}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    invoke-static {v10}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v4, v5, LX/0EXc;->A01:Landroid/graphics/Paint;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6}, LX/0130;->A1I(Landroid/view/View;I)V

    iput-object v5, v10, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A08:LX/0EXc;

    iget-object v0, v10, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v8, "cardGuide"

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x1080038

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v10, v7}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    const v0, 0x800033

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v10, v7}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134193

    invoke-static {v1, v4, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v0, LX/0mWi;

    invoke-direct {v0, v10}, LX/0mWi;-><init>(Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v10, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134195

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41880000    # 17.0f

    const/4 v4, 0x2

    invoke-virtual {v5, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v3, 0x11

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v7, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v10, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v10, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134194

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v10, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v3, v0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v10, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v5, v6, v7}, LX/0130;->A1L(Landroid/view/View;II)V

    iput-object v5, v10, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A02:Landroid/widget/TextView;

    iget-object v0, v10, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v10, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A08:LX/0EXc;

    if-nez v1, :cond_8

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/0rMl;

    invoke-direct {v0, v10}, LX/0rMl;-><init>(Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v10, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v10, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const v0, 0x7f01005d

    if-lt v3, v1, :cond_b

    invoke-virtual {v10, v15, v0, v15}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->overrideActivityTransition(III)V

    :goto_3
    const-string v1, "android.permission.CAMERA"

    invoke-static {v10, v1}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {v10}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01()V

    :goto_4
    const v0, -0x7093763b

    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    return-void

    :cond_a
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v10, v1, v0}, LX/00Fc;->A05(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v10, v0, v15}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_3

    :cond_c
    :try_start_3
    const-string v0, "Unknown scale type id "

    invoke-static {v0, v7}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5

    :cond_d
    const-string v0, "Unknown implementation mode id "

    invoke-static {v0, v7}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :catch_1
    const/4 v0, 0x0

    invoke-static {v0, v10, v15}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A02(Landroid/content/Intent;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;I)V

    const v0, -0x5d63dd3c

    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x468a22d

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v2

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:LX/00lw;

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    iget-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A09:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A04:LX/1dA3;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1dA3;->close()V

    :cond_0
    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0D:LX/07xo;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const v0, 0x3febc06e

    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x6b7fab66

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v2

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:LX/00lw;

    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const v0, -0x24bd5a33

    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    array-length v1, p3

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    aget v0, p3, v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A02(Landroid/content/Intent;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;I)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x13266b5a

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:LX/00lw;

    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    const v0, 0x7376cc6f

    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x34b8a1c

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:LX/00lw;

    sget-object v0, LX/00li;->ON_START:LX/00li;

    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    const v0, 0x2c38f547

    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, -0x56cc7999

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v2

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:LX/00lw;

    sget-object v0, LX/00li;->ON_STOP:LX/00li;

    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const v0, 0x43316d26

    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    return-void
.end method
