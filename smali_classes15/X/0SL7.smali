.class public final LX/0SL7;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Lcom/facebook/msys/mci/DataTask;

.field public A01:LX/1ALm;

.field public A02:LX/0cpy;

.field public A03:Ljava/io/File;


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    const v0, -0x3ea4d255

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/0SL7;->A02:LX/0cpy;

    const-string v5, "("

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/0SLx;

    :try_start_0
    iget-object v1, v2, LX/0SLx;->A01:LX/001G;

    iget-object v0, v1, LX/001G;->A00:LX/04wn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    iget v0, v2, LX/06mg;->A01:I

    iget-object v2, v1, LX/001G;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_3

    move-object v2, v1

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v2

    :goto_0
    new-instance v0, LX/05SG;

    invoke-direct {v0, v2}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, LX/0cpy;->A00(LX/0aKc;)V

    const v0, -0x14de2c0a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x6e6203f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0SLx;

    invoke-virtual {p0, p1}, LX/0SL7;->A09(LX/0SLx;)V

    const v0, 0x3320f9d8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/0SLx;)V
    .locals 9

    const v0, 0x475b6d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0SL7;->A00:Lcom/facebook/msys/mci/DataTask;

    iget v1, v0, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0SL7;->A03:Ljava/io/File;

    if-eqz v1, :cond_1

    const-string v0, "NetworkSessionDownload"

    const/4 v8, 0x0

    invoke-static {v0, v8, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p1, LX/0SLx;->A01:LX/001G;

    iget-object v6, v0, LX/001G;->A00:LX/04wn;

    if-eqz v6, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v6}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v5

    iget-object v2, p0, LX/0SL7;->A01:LX/1ALm;

    invoke-interface {v6}, LX/04wn;->getContentLength()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1ALm;->AWD(J)LX/0PZ1;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0RK5;->A00(LX/0PZ1;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    iget-object v2, p0, LX/0SL7;->A02:LX/0cpy;

    iget-object v0, p1, LX/0SLx;->A00:Lcom/facebook/msys/mci/UrlResponse;

    new-instance v1, LX/0bn9;

    invoke-direct {v1, v0, v7, v8}, LX/0bn9;-><init>(Lcom/facebook/msys/mci/UrlResponse;Ljava/io/File;[B)V

    new-instance v0, LX/03t4;

    invoke-direct {v0, v1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0cpy;->A00(LX/0aKc;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_6
    const-string v0, "expected a urlResponse body but was null."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    const-string v0, "Download Response File must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_0

    :cond_2
    :try_start_9
    invoke-static {}, LX/0898;->A0T()Ljava/io/ByteArrayOutputStream;

    move-result-object v6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-object v0, p1, LX/0SLx;->A01:LX/001G;

    iget-object v2, v0, LX/001G;->A00:LX/04wn;

    if-eqz v2, :cond_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-interface {v2}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v0, v6}, LX/0RK5;->A00(LX/0PZ1;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    iget-object v4, p0, LX/0SL7;->A02:LX/0cpy;

    iget-object v2, p1, LX/0SLx;->A00:Lcom/facebook/msys/mci/UrlResponse;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    new-instance v1, LX/0bn9;

    invoke-direct {v1, v2, v5, v0}, LX/0bn9;-><init>(Lcom/facebook/msys/mci/UrlResponse;Ljava/io/File;[B)V

    new-instance v0, LX/03t4;

    invoke-direct {v0, v1}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0cpy;->A00(LX/0aKc;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    goto :goto_5
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    :catchall_4
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_3

    :cond_3
    :try_start_f
    const-string v0, "expected a urlResponse body but was null."

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_11
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0SL7;->A02:LX/0cpy;

    new-instance v0, LX/05SG;

    invoke-direct {v0, v2}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0cpy;->A00(LX/0aKc;)V

    :goto_5
    const v0, 0x5b68f6bf

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
