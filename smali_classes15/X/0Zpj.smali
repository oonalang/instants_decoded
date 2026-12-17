.class public abstract LX/0Zpj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/16zL;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const-string v2, "HttpStoreEntry"

    const/4 v4, 0x0

    invoke-interface {p0, p1}, LX/16zL;->AyR(Ljava/lang/String;)LX/0ceJ;

    move-result-object v3

    :try_start_0
    iget-object v0, v3, LX/0ceJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-interface {p0, p2}, LX/16zL;->Aou(Ljava/lang/String;)LX/0ceJ;

    move-result-object v1

    iget-object v0, v1, LX/0ceJ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TOI;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, LX/0ceJ;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TPQ;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    instance-of v0, v3, LX/0SO8;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0SO8;

    iget-object v0, v0, LX/0SO8;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Ljava/io/FileInputStream;

    invoke-virtual {v4}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0SNw;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0TPQ;->A00:Ljava/io/OutputStream;

    instance-of v0, v4, Ljava/io/FileOutputStream;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/io/FileOutputStream;

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    invoke-virtual {v1}, LX/0TPQ;->A01()V

    goto :goto_2

    :cond_0
    instance-of v0, v1, LX/0SO3;

    if-eqz v0, :cond_1

    const-string v0, "Stash streams do not support getChannel()"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v1, LX/0TPQ;->A00:Ljava/io/OutputStream;

    const-string v0, "null cannot be cast to non-null type java.io.FileOutputStream"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/io/FileOutputStream;

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/0SO7;

    if-eqz v0, :cond_4

    iget-object v4, v3, LX/0TOI;->A00:Ljava/io/InputStream;

    const-string v0, "null cannot be cast to non-null type java.io.FileInputStream"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    invoke-virtual {v1}, LX/0TPQ;->A00()V

    invoke-static {v3}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    :try_start_3
    const-string v0, "FileChannel not available for this stream type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Stash streams do not support channel"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-object v4, v1

    goto :goto_3

    :cond_5
    :try_start_4
    const-string v0, "Source file %s not found when copying"

    invoke-static {v0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YdW;->A01:LX/0YdW;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v4

    goto :goto_7

    :catch_1
    move-object v3, v4

    :catch_2
    :goto_3
    :try_start_5
    const-string v0, "IOException when copying file %s"

    invoke-static {v0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YdW;->A01:LX/0YdW;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v4}, LX/0TPQ;->A00()V

    :cond_6
    invoke-static {v3}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {v4}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    :goto_5
    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v4, v1

    :goto_6
    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0TPQ;->A00()V

    :cond_8
    :goto_7
    invoke-static {v3}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    throw v0
.end method
