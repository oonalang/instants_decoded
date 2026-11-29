.class public final LX/0Z40;
.super LX/0qIk;
.source ""


# instance fields
.field public A00:LX/10YE;


# virtual methods
.method public final FLf(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/0qIk;->A00:I

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0Z40;->A00:LX/10YE;

    invoke-interface {v0, p1}, LX/10YE;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0qIk;->A01:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0qIk;->A02:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    invoke-virtual {p0, v1}, LX/0qIk;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0qIk;->A01:LX/18Yz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    return-void
.end method

.method public final GBW(I)I
    .locals 2

    iget-object v1, p0, LX/0qIk;->A03:LX/1ADM;

    if-eqz v1, :cond_1

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, LX/1ADO;->GBW(I)I

    move-result v0

    if-eqz v0, :cond_0

    iput v0, p0, LX/0qIk;->A00:I

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v0, p0, LX/0qIk;->A03:LX/1ADM;

    invoke-interface {v0}, LX/13Yk;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Z40;->A00:LX/10YE;

    invoke-interface {v0, v1}, LX/10YE;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v1
.end method
