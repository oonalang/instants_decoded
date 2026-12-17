.class public abstract LX/07xy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:LX/05FK;

.field public static A02:J

.field public static A03:LX/05FK;

.field public static A04:Ljava/util/Set;


# direct methods
.method public static final A00()LX/05FK;
    .locals 5

    sget-wide v0, LX/07xy;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/07xy;->A03:LX/05FK;

    invoke-static {v0}, LX/07xy;->A01(LX/05FK;)LX/05FK;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/05FK;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    sput-object v2, LX/07xy;->A03:LX/05FK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/07xy;->A02:J

    :cond_0
    sget-object v0, LX/07xy;->A03:LX/05FK;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/05FK;)LX/05FK;
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/05FK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/05og;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/07xy;->A02()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05FK;

    if-eq v0, p0, :cond_1

    iget-object v0, v0, LX/05FK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/05og;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/05FK;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02()Ljava/util/Set;
    .locals 6

    sget-object v0, LX/07xy;->A04:Ljava/util/Set;

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    sget-object v0, LX/05FK;->A05:LX/05FK;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/05FK;->A06:LX/05FK;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/05FK;->A03:Lkotlin/enums/EnumEntries;

    const/4 v4, 0x0

    new-array v0, v4, [LX/05FK;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/05FK;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sput-object v5, LX/07xy;->A04:Ljava/util/Set;

    return-object v5

    :cond_2
    return-object v0
.end method

.method public static final A03()Z
    .locals 1

    invoke-static {}, LX/07xy;->A00()LX/05FK;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(Landroid/content/Context;)Z
    .locals 5

    invoke-static {}, LX/07xy;->A00()LX/05FK;

    move-result-object v0

    if-nez v0, :cond_3

    sget-wide v0, LX/07xy;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/07xy;->A01:LX/05FK;

    invoke-static {v0}, LX/07xy;->A01(LX/05FK;)LX/05FK;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/05FK;->A02:Z

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    iget-object v1, v3, LX/05FK;->A01:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    const/4 v1, -0x1

    :goto_0
    iget v0, v3, LX/05FK;->A00:I

    if-lt v1, v0, :cond_2

    :goto_1
    sput-object v3, LX/07xy;->A01:LX/05FK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/07xy;->A00:J

    :cond_1
    sget-object v0, LX/07xy;->A01:LX/05FK;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
