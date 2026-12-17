.class public final LX/0L0O;
.super LX/0JHI;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A0N(ZIIII)V
    .locals 3

    iget v2, p0, LX/0L0O;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    const-string v1, "mountCell"

    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-interface {v0, v1}, LX/06fm;->AV0(Ljava/lang/String;)LX/0loH;

    move-result-object v1

    const-string v0, "cellId"

    invoke-interface {v1, v0, v2}, LX/0loH;->ARi(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0loH;->flush()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-super/range {p0 .. p5}, LX/0JGb;->A0N(ZIIII)V

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/06fn;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-static {}, LX/06fn;->A00()V

    :cond_2
    throw v0
.end method

.method public getMountRestartPolicy()LX/0jd0;
    .locals 1

    sget-object v0, LX/0aGy;->A00:LX/0aGy;

    return-object v0
.end method
