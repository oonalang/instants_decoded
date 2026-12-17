.class public final LX/0nhG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAM;


# instance fields
.field public A00:LX/1AAM;

.field public A01:LX/1AAM;


# virtual methods
.method public final bridge synthetic AKw()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0nhG;->A00:LX/1AAM;

    invoke-interface {v0}, LX/1AAM;->AKw()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, LX/0nhG;->A01:LX/1AAM;

    invoke-interface {v0}, LX/1AAM;->AKw()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cdY;

    check-cast v8, Landroid/content/Context;

    new-instance v6, LX/0XEO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0XEO;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/0XEO;->A00:LX/0cdY;

    const-string v2, "com.android.vending"

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v4, :cond_3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    array-length v3, v4

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :goto_0
    aget-object v0, v4, v2

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    :try_start_1
    invoke-static {v0}, LX/0955;->A0l([B)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v5, ""

    :goto_1
    const-string v0, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const-string v0, "dev-keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "test-keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_4

    goto :goto_0

    :cond_2
    sget-object v5, LX/0aUj;->A00:Landroid/content/Intent;

    sget-object v4, LX/0enK;->A00:LX/0enK;

    const/4 v3, 0x0

    new-instance v2, LX/0gbz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0gbz;->A09:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0gbz;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0gbz;->A07:Ljava/lang/Object;

    new-instance v1, LX/0ke9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ke9;->A00:LX/0gbz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0gbz;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-static {v9}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0gbz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v8, v2, LX/0gbz;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0gbz;->A06:LX/0cdY;

    iput-object v5, v2, LX/0gbz;->A01:Landroid/content/Intent;

    iput-object v4, v2, LX/0gbz;->A05:LX/0enK;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0gbz;->A08:Ljava/lang/ref/WeakReference;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0XEO;->A01:LX/0gbz;

    goto :goto_2

    :cond_3
    sget-object v4, LX/0aUw;->A00:LX/0cdY;

    new-array v3, v9, [Ljava/lang/Object;

    const-string v2, "Phonesky package is not signed -- possibly self-built package. Could not verify."

    const/4 v0, 0x5

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0cdY;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0cdY;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_1
    :cond_4
    new-array v3, v9, [Ljava/lang/Object;

    const-string v2, "Phonesky is not installed."

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0cdY;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0cdY;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
