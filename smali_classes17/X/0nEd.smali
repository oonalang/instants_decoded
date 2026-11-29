.class public final LX/0nEd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybi;


# instance fields
.field public A00:LX/0mKr;


# virtual methods
.method public final bridge synthetic B9Q(LX/0oiI;Ljava/io/File;Ljava/lang/Object;)Z
    .locals 7

    check-cast p3, Ljava/io/InputStream;

    const-string v6, "StreamEncoder"

    iget-object v5, p0, LX/0nEd;->A00:LX/0mKr;

    const/high16 v0, 0x10000

    invoke-static {v5, v0}, LX/0mKr;->A04(LX/0mKr;I)[B

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v4, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v5, v4}, LX/0mKr;->A06(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    move-object v1, v2

    goto :goto_1

    :catch_1
    move-object v1, v2

    :catch_2
    const/4 v0, 0x3

    :try_start_3
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-eqz v1, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_1
    invoke-virtual {v5, v4}, LX/0mKr;->A06(Ljava/lang/Object;)V

    return v3

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_2

    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_2
    invoke-virtual {v5, v4}, LX/0mKr;->A06(Ljava/lang/Object;)V

    throw v0
.end method
