.class public final LX/0ZJZ;
.super LX/0bDH;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:LX/14ze;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0ZJZ;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-super {p0}, LX/0bDH;->close()V

    if-nez v1, :cond_1

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    throw v1

    :cond_2
    throw v0
.end method
