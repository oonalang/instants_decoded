.class public abstract LX/0XJA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;)J
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    :cond_0
    return-wide v5

    :cond_1
    invoke-static {p0}, LX/0XJA;->A04(Ljava/io/File;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v3, v4

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    aget-object v0, v4, v2

    invoke-static {v0}, LX/0XJA;->A00(Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0
.end method

.method public static final A01(Ljava/io/File;)LX/0UTz;
    .locals 11

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0XJA;->A03(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0XJA;->A02(Ljava/io/File;Z)LX/0UTz;

    move-result-object v0

    invoke-static {p0}, LX/0XJA;->A04(Ljava/io/File;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v3, v4

    if-eqz v3, :cond_3

    iget-wide v6, v0, LX/0UTz;->A00:J

    iget-wide v8, v0, LX/0UTz;->A02:J

    const/4 v5, 0x0

    const-wide/16 v10, 0x1

    :cond_0
    aget-object v0, v4, v5

    invoke-static {v0}, LX/0XJA;->A01(Ljava/io/File;)LX/0UTz;

    move-result-object v2

    iget-wide v0, v2, LX/0UTz;->A00:J

    add-long/2addr v6, v0

    iget-wide v0, v2, LX/0UTz;->A02:J

    add-long/2addr v8, v0

    iget-wide v0, v2, LX/0UTz;->A01:J

    add-long/2addr v10, v0

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_0

    new-instance v5, LX/0UTz;

    invoke-direct/range {v5 .. v11}, LX/0UTz;-><init>(JJJ)V

    return-object v5

    :cond_1
    invoke-static {p0, v1}, LX/0XJA;->A02(Ljava/io/File;Z)LX/0UTz;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v1, 0x0

    new-instance v0, LX/0UTz;

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, LX/0UTz;-><init>(JJJ)V

    :cond_3
    return-object v0
.end method

.method public static final A02(Ljava/io/File;Z)LX/0UTz;
    .locals 13

    const-string v1, "The lstat method failed to return a valid response"

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v9

    const-string v4, "BigFoot"

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "The size for the file (-1) possibly caused by casting issue on the OS. File = "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ly;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v9, 0x1

    new-instance v4, LX/0UTz;

    move-wide v7, v5

    invoke-direct/range {v4 .. v10}, LX/0UTz;-><init>(JJJ)V

    return-object v4

    :cond_0
    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v9, v7

    if-lez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "The size for the file (> 2GB) possibly caused by casting issue on the OS. File = "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ly;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    new-instance v4, LX/0UTz;

    move-object v6, v4

    move-wide v9, v7

    invoke-direct/range {v6 .. v12}, LX/0UTz;-><init>(JJJ)V

    return-object v4

    :cond_1
    const-wide/16 v2, -0x1

    :try_start_0
    invoke-static {p0}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0

    iget-wide v11, v0, Landroid/system/StructStat;->st_blocks:J

    const-wide/16 v0, 0x200

    mul-long/2addr v11, v0

    cmp-long v0, v11, v2

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v1, v0}, LX/00ly;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    cmp-long v0, v11, v5

    if-nez v0, :cond_3

    cmp-long v0, v9, v5

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    long-to-float v1, v9

    mul-float/2addr v1, v0

    const-wide/16 v2, 0x1000

    const/high16 v0, 0x45800000    # 4096.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v11, v0

    mul-long/2addr v11, v2

    :cond_3
    if-eqz p1, :cond_4

    const-wide/16 v9, 0x0

    :cond_4
    const-wide/16 p0, 0x1

    new-instance v4, LX/0UTz;

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, LX/0UTz;-><init>(JJJ)V

    return-object v4
.end method

.method public static final A03(Ljava/io/File;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method

.method public static final A04(Ljava/io/File;)[Ljava/io/File;
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "The path is invalid: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BigFoot"

    invoke-static {v0, v1, v2}, LX/00ly;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method
