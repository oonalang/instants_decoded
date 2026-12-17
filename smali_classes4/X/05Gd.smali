.class public final LX/05Gd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BAI;

.field public A02:LX/02nm;


# direct methods
.method public static final A00(LX/05Gd;Ljava/io/File;Ljava/util/Set;J)V
    .locals 8

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    const-string v4, "CacheTTLManager"

    if-nez v5, :cond_1

    const-string v0, "Cannot list files in directory: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    array-length v6, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_0

    aget-object v7, v5, v3

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v7, p2, p3, p4}, LX/05Gd;->A00(LX/05Gd;Ljava/io/File;Ljava/util/Set;J)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-gez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error processing file: "

    invoke-static {v0, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x2c8d747f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05Gd;->A02:LX/02nm;

    new-instance v0, LX/06mN;

    invoke-direct {v0, p0}, LX/06mN;-><init>(LX/05Gd;)V

    invoke-virtual {v1, v0}, LX/02nm;->execute(Ljava/lang/Runnable;)V

    const v0, 0xd4eee15

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x6897a42c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x6109bf5d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
