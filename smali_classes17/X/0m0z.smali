.class public final LX/0m0z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/location/LocationManager;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "gps"

    const-string v0, "network"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0m0z;->A03:[Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0m0z;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;
    .locals 9

    sget-object v8, LX/0m0z;->A03:[Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_b

    aget-object v7, v8, v4

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/0m0z;->A01:Landroid/location/LocationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Landroid/location/LocationManager;->getProvider(Ljava/lang/String;)Landroid/location/LocationProvider;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    :try_start_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Landroid/location/LocationProvider;->getPowerRequirement()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/location/LocationProvider;->hasMonetaryCost()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0m0z;->A02:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0m0z;->A01:Landroid/location/LocationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    if-eqz p4, :cond_5

    const/16 v0, 0x58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0m0z;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-direct {p0, v0}, LX/0m0z;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-class v2, LX/0m0z;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Security exception while checking provider state for %s"

    invoke-static {v2, v0, v3, v1}, LX/01gq;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    if-eqz p2, :cond_7

    invoke-interface {p2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    invoke-virtual {v5, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-gez v0, :cond_9

    :cond_8
    move-object v5, v1

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    if-eqz p3, :cond_7

    invoke-interface {p3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    if-nez v5, :cond_c

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_c
    return-object v5
.end method

.method private A01(Ljava/lang/String;)Z
    .locals 5

    const/4 v1, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0m0z;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-class v2, LX/0m0z;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Permission check failed for permission: %s"

    invoke-static {v2, v0, v3, v1}, LX/01gq;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v4
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;Z)LX/0cfd;
    .locals 6

    const/16 v0, 0x58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0m0z;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-direct {p0, v0}, LX/0m0z;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    new-instance v1, LX/0cfd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cfd;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v2, v1, LX/0cfd;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0cfd;->A03:Ljava/util/Set;

    iput-object v4, v1, LX/0cfd;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {p0, p1, v5, v4, p2}, LX/0m0z;->A00(LX/0m0z;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v2, :cond_2

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    :goto_1
    new-instance v1, LX/0cfd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cfd;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0m0z;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method
