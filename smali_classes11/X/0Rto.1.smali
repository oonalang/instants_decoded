.class public final LX/0Rto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aqm;


# instance fields
.field public A00:I

.field public A01:LX/0KGW;


# virtual methods
.method public final AZB(Ljava/io/File;)Z
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v10

    iget v0, p0, LX/0Rto;->A00:I

    int-to-long v2, v0

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    cmp-long v0, v10, v2

    if-gez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    const/4 v8, 0x1

    if-eqz v9, :cond_0

    array-length v7, v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-object v5, v9, v6

    iget-object v4, p0, LX/0Rto;->A01:LX/0KGW;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "SpaceRunsOutCleaner"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v2, p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: backupDir=%s, spaceLeft=%d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0KGW;->A00(Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return v8

    :cond_1
    return v4
.end method
