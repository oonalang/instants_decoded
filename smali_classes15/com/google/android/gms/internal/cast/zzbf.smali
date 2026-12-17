.class public final Lcom/google/android/gms/internal/cast/zzbf;
.super Lcom/google/android/gms/internal/cast/zzb;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final A07:LX/0jSN;


# instance fields
.field public A00:LX/0kBo;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0jJO;

.field public final A05:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MediaRouterProxy"

    invoke-static {v0}, LX/0jSN;->A00(Ljava/lang/String;)LX/0jSN;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/cast/zzbf;->A07:LX/0jSN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.cast.framework.internal.IMediaRouter"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/zzb;-><init>(Ljava/lang/String;)V

    const v0, 0x2342f551

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x72329195

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0jJO;Lcom/google/android/gms/cast/framework/CastOptions;LX/0K9Z;)V
    .locals 5

    .line 268435456
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzbf;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x35d7390b

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v3

    .line 268435466
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzbf;->A06:Ljava/util/Map;

    .line 268435471
    .line 268435472
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzbf;->A04:LX/0jJO;

    .line 268435473
    .line 268435474
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzbf;->A05:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 268435475
    .line 268435476
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268435477
    .line 268435478
    const/16 v0, 0x21

    .line 268435479
    .line 268435480
    if-ge v1, v0, :cond_0

    .line 268435481
    .line 268435482
    const v0, -0x1dd3e3a4

    .line 268435483
    .line 268435484
    .line 268435485
    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    .line 268435486
    .line 268435487
    .line 268435488
    return-void

    .line 268435489
    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/cast/zzbf;->A07:LX/0jSN;

    .line 268435490
    .line 268435491
    const-string v1, "Set up MediaRouterParams based on module flag and CastOptions for Android T or above"

    .line 268435492
    .line 268435493
    const/4 v2, 0x0

    .line 268435494
    new-array v0, v2, [Ljava/lang/Object;

    .line 268435495
    .line 268435496
    invoke-virtual {v4, v1, v0}, LX/0jSN;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268435497
    .line 268435498
    .line 268435499
    new-instance v0, LX/0kBo;

    .line 268435500
    .line 268435501
    invoke-direct {v0, p3}, LX/0kBo;-><init>(Lcom/google/android/gms/cast/framework/CastOptions;)V

    .line 268435502
    .line 268435503
    .line 268435504
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzbf;->A00:LX/0kBo;

    .line 268435505
    .line 268435506
    const-class v0, LX/0C53;

    .line 268435507
    .line 268435508
    new-instance v1, Landroid/content/Intent;

    .line 268435509
    .line 268435510
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 268435511
    .line 268435512
    .line 268435513
    invoke-static {p1, v1}, LX/0898;->A1B(Landroid/content/Context;Landroid/content/Intent;)V

    .line 268435514
    .line 268435515
    .line 268435516
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 268435517
    .line 268435518
    .line 268435519
    move-result-object v0

    .line 268435520
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v0

    .line 268435524
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 268435525
    .line 268435526
    .line 268435527
    move-result v0

    .line 268435528
    const/4 v1, 0x1

    .line 268435529
    xor-int/lit8 v0, v0, 0x1

    .line 268435530
    .line 268435531
    iput-boolean v0, p0, Lcom/google/android/gms/internal/cast/zzbf;->A01:Z

    .line 268435532
    .line 268435533
    iput-boolean v1, p0, Lcom/google/android/gms/internal/cast/zzbf;->A02:Z

    .line 268435534
    .line 268435535
    const-string v0, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 268435536
    .line 268435537
    filled-new-array {v0}, [Ljava/lang/String;

    .line 268435538
    .line 268435539
    .line 268435540
    move-result-object v0

    .line 268435541
    invoke-virtual {p4, v0}, LX/0K9Z;->A0B([Ljava/lang/String;)LX/00MZ;

    .line 268435542
    .line 268435543
    .line 268435544
    move-result-object v2

    .line 268435545
    new-instance v1, LX/0ndv;

    .line 268435546
    .line 268435547
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435548
    .line 268435549
    .line 268435550
    iput-object p0, v1, LX/0ndv;->A00:Lcom/google/android/gms/internal/cast/zzbf;

    .line 268435551
    .line 268435552
    const/4 v0, 0x0

    .line 268435553
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435554
    .line 268435555
    invoke-virtual {v2, v1}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    .line 268435556
    .line 268435557
    .line 268435558
    const v0, 0x51eda4b6

    .line 268435559
    .line 268435560
    .line 268435561
    goto :goto_0
.end method

.method public static final A02(LX/0hBz;Lcom/google/android/gms/internal/cast/zzbf;)V
    .locals 4

    const v0, -0x67895f19

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p1, Lcom/google/android/gms/internal/cast/zzbf;->A06:Ljava/util/Map;

    invoke-static {p0, v0}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xm3;

    iget-object v0, p1, Lcom/google/android/gms/internal/cast/zzbf;->A04:LX/0jJO;

    invoke-virtual {v0, v1}, LX/0jJO;->A04(LX/0Xm3;)V

    goto :goto_0

    :cond_0
    const v0, 0x3ec4c4dd

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public static final A03(LX/0hBz;Lcom/google/android/gms/internal/cast/zzbf;I)V
    .locals 4

    const v0, -0xa1923ca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p1, Lcom/google/android/gms/internal/cast/zzbf;->A06:Ljava/util/Map;

    invoke-static {p0, v0}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xm3;

    iget-object v0, p1, Lcom/google/android/gms/internal/cast/zzbf;->A04:LX/0jJO;

    invoke-virtual {v0, p0, v1, p2}, LX/0jJO;->A03(LX/0hBz;LX/0Xm3;I)V

    goto :goto_0

    :cond_0
    const v0, 0x5ab5dfc0

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final A04()Z
    .locals 2

    const v0, -0x4579c6a6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/cast/zzbf;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/cast/zzbf;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbf;->A05:Lcom/google/android/gms/cast/framework/CastOptions;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->A0C:Z

    if-eqz v0, :cond_0

    const v0, 0x78e073d5

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, -0x39933d4a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const/4 v0, 0x0

    return v0
.end method
