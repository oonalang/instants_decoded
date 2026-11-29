.class public final LX/0IDd;
.super LX/0Vea;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final G0A(Landroid/graphics/Bitmap;LX/01ty;)LX/0ZFm;
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0IDd;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0faf;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p1

    :cond_1
    invoke-interface {v1, v0, p2}, LX/0faf;->G0A(Landroid/graphics/Bitmap;LX/01ty;)LX/0ZFm;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0ZFm;->close()V

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZFm;->close()V

    return-object v0

    :cond_4
    :try_start_1
    const-string v0, "MultiPostprocessor requires at least one postprocessor"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0ZFm;->close()V

    :cond_5
    throw v0
.end method
