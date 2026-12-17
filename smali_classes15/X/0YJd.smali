.class public final LX/0YJd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0PBQ;

.field public A02:LX/0dc7;

.field public A03:LX/0mnD;

.field public A04:LX/03xl;

.field public A05:LX/0pip;


# virtual methods
.method public final A00()LX/0YTO;
    .locals 8

    invoke-virtual {p0}, LX/0YJd;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v7, p0, LX/0YJd;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0YJd;->A01:LX/0PBQ;

    iget-object v6, p0, LX/0YJd;->A03:LX/0mnD;

    iget-object v5, p0, LX/0YJd;->A02:LX/0dc7;

    iget-object v1, p0, LX/0YJd;->A04:LX/03xl;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/03xl;->A00:LX/03xr;

    invoke-virtual {v0}, LX/03xr;->A00()LX/06AB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/03xl;->A00:LX/03xr;

    invoke-virtual {v0}, LX/03xr;->A00()LX/06AB;

    move-result-object v0

    iget v0, v0, LX/06AB;->A00:I

    :goto_0
    new-instance v4, LX/0YTO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0dKy;

    invoke-direct {v2, v6}, LX/0dKy;-><init>(LX/0mnD;)V

    iput-object v7, v4, LX/0YTO;->A00:Landroid/content/Context;

    new-instance v1, LX/0XKh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XKh;->A02:LX/0PBQ;

    iput v0, v1, LX/0XKh;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XKh;->A01:LX/0X8l;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XKh;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0YTO;->A02:LX/0XKh;

    iput-object v5, v4, LX/0YTO;->A01:LX/0dc7;

    invoke-virtual {v5}, LX/0dc7;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0dKy;

    invoke-direct {v1, v6}, LX/0dKy;-><init>(LX/0mnD;)V

    new-instance v0, LX/0h0M;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0h0M;-><init>(LX/0dc7;LX/0mnD;LX/0YTO;LX/0dKy;)V

    :goto_1
    iput-object v0, v4, LX/0YTO;->A03:LX/0h0M;

    invoke-virtual {v5}, LX/0dc7;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0dKy;

    invoke-direct {v3, v6}, LX/0dKy;-><init>(LX/0mnD;)V

    new-instance v2, LX/0dKy;

    invoke-direct {v2, v6}, LX/0dKy;-><init>(LX/0mnD;)V

    iget-object v0, v4, LX/0YTO;->A00:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0ibX;->A01(Landroid/content/Context;LX/0mnD;)LX/0ibX;

    move-result-object v0

    new-instance v1, LX/0XeD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XeD;->A01:LX/0dc7;

    iput-object v3, v1, LX/0XeD;->A04:LX/0dKy;

    :goto_2
    iput-object v2, v1, LX/0XeD;->A05:LX/0dKy;

    iput-object v4, v1, LX/0XeD;->A03:LX/0YTO;

    iput-object v0, v1, LX/0XeD;->A00:LX/0ibX;

    iput-object v6, v1, LX/0XeD;->A02:LX/0mnD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0YTO;->A04:LX/0XeD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v0, v4, LX/0YTO;->A00:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0ibX;->A01(Landroid/content/Context;LX/0mnD;)LX/0ibX;

    move-result-object v0

    new-instance v1, LX/0XeD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XeD;->A01:LX/0dc7;

    iput-object v2, v1, LX/0XeD;->A04:LX/0dKy;

    goto :goto_2

    :cond_1
    new-instance v0, LX/0h0M;

    invoke-direct {v0, v5, v6, v4, v2}, LX/0h0M;-><init>(LX/0dc7;LX/0mnD;LX/0YTO;LX/0dKy;)V

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return-object v4
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 6

    iget-object v1, p0, LX/0YJd;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0YJd;->A01:LX/0PBQ;

    iget-object v2, p0, LX/0YJd;->A04:LX/03xl;

    invoke-virtual {v0}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "preloaded-stub"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    if-ne v0, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    xor-int/lit8 v0, v4, 0x1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_b

    return-object v0

    :cond_2
    if-nez v2, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/03xl;->A00()LX/03yu;

    move-result-object v1

    iget-boolean v0, v1, LX/03yu;->A06:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    iget-boolean v0, v1, LX/03yu;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/03yu;->A01:LX/06AE;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/06AE;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/03yu;->A00:LX/06AB;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/06AB;->A05:Z

    if-nez v0, :cond_a

    :cond_5
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v4, v2, LX/03xl;->A03:LX/03xv;

    invoke-virtual {v2}, LX/03xl;->A00()LX/03yu;

    move-result-object v0

    iget-object v1, v0, LX/03yu;->A01:LX/06AE;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/06AE;->A05:Z

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/06AE;->A04:Ljava/util/Set;

    sget-object v0, LX/06AD;->A03:LX/06AD;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :try_start_1
    iget-object v0, v4, LX/03xv;->A00:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_9
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    goto :goto_3

    :catch_1
    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    if-nez v2, :cond_d

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_c
    return-object v1

    :cond_d
    const/16 v0, 0x13

    invoke-virtual {v2, v0}, LX/03xl;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0YJd;->A05:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cni;

    iget-boolean v0, v0, LX/0cni;->A02:Z

    if-eqz v0, :cond_c

    :cond_e
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v1
.end method
