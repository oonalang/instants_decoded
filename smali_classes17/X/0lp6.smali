.class public abstract LX/0lp6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mxP;JZ)J
    .locals 5

    if-nez p0, :cond_0

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_0
    if-nez p3, :cond_2

    invoke-virtual {p0}, LX/0mxP;->A06()LX/0kDS;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0kDS;->A01:J

    :goto_0
    iget-object v0, p0, LX/0mxP;->A05:LX/0kDS;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0kDS;->A01:J

    :cond_1
    sub-long/2addr p1, v1

    sub-long/2addr p1, v3

    :cond_2
    const-wide/16 v0, 0x8

    mul-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    iget-object v0, p0, LX/0mxP;->A04:LX/0mww;

    iget v0, v0, LX/0mww;->A05:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lp6;->A01(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    const-string v5, "purging "

    const-string v1, "empty"

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/04tp;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "METADATA"

    goto :goto_1

    :cond_1
    const-string v1, "GENERAL"

    goto :goto_1

    :goto_0
    const-string v1, "PREFETCH"

    :goto_1
    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    const-string v2, "CacheManager_default"

    invoke-static {v5, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0lp6;->A01(Ljava/io/File;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dl;->A00()V

    throw v0

    :goto_2
    invoke-static {}, LX/04dl;->A00()V

    :cond_2
    return-void
.end method
