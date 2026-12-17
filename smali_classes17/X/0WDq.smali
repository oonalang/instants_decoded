.class public final LX/0WDq;
.super LX/0oMI;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final FlU(Landroid/graphics/Bitmap;LX/01uA;)LX/0qMh;
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0WDq;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/118z;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0C23;->A0A(LX/0qMh;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p1

    :cond_1
    invoke-interface {v1, v0, p2}, LX/118z;->FlU(Landroid/graphics/Bitmap;LX/01uA;)LX/0qMh;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0qMh;->close()V

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0qMh;->close()V

    :cond_4
    return-object v0

    :cond_5
    :try_start_1
    const-string v0, "MultiPostprocessor requires at least one postprocessor"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0qMh;->close()V

    :cond_6
    throw v0
.end method
