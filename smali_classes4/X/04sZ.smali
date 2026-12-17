.class public final LX/04sZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/04hB;

.field public static volatile A04:LX/04sZ;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/lang/Object;

.field public A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04hB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04sZ;->A03:LX/04hB;

    return-void
.end method

.method public static final A00(LX/04sZ;Ljava/io/File;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p2, LX/00GJ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/00GJ;

    iget v1, v0, LX/00GJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/00GJ;

    iget v2, v6, LX/00GJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/00GJ;->A00:I

    :goto_0
    iget-object v1, v6, LX/00GJ;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/00GJ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/00GJ;

    invoke-direct {v6, p2, p0, v3}, LX/00GJ;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/00GJ;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v2, v6, LX/00GJ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/security/MessageDigest;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v3, Ljava/security/DigestOutputStream;

    invoke-direct {v3, v0, v2}, Ljava/security/DigestOutputStream;-><init>(Ljava/io/OutputStream;Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v2, v6, LX/00GJ;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/00GJ;->A04:Ljava/lang/Object;

    iput v4, v6, LX/00GJ;->A00:I

    invoke-interface {p3, v3, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0qNA;

    iget-object v5, v1, LX/0qNA;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    :cond_6
    instance-of v0, v5, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, ""

    const/16 v1, 0x67

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v5

    :cond_7
    return-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/04sZ;)Z
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/32 v0, 0x36ee80

    sub-long/2addr v11, v0

    iget-object v0, p0, LX/04sZ;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    :cond_0
    return v9

    :cond_1
    array-length v8, v10

    const/4 v7, 0x0

    const/4 v9, 0x1

    :goto_0
    if-ge v7, v8, :cond_0

    aget-object v0, v10, v7

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_4

    if-eqz v9, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gez v0, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p2, LX/06wm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/06wm;

    iget v0, v5, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wm;->A00:I

    :goto_0
    iget-object v1, v5, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/06wm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04sZ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11zG;

    const/4 v1, 0x0

    new-instance v0, LX/07A3;

    invoke-direct {v0, p0, p1, v1, p3}, LX/07A3;-><init>(LX/04sZ;Ljava/lang/String;LX/07nn;LX/10AB;)V

    iput v3, v5, LX/06wm;->A00:I

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v4, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v4
.end method
