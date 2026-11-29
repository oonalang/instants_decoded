.class public final LX/0UD2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0H7B;

.field public A01:LX/0lhz;

.field public A02:LX/0liA;

.field public A03:LX/0lib;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 5

    new-instance v3, LX/0jCr;

    invoke-direct {v3}, LX/0jCr;-><init>()V

    iget-object v0, p0, LX/0UD2;->A03:LX/0lib;

    invoke-interface {v0}, LX/0lib;->D7P()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0UD2;->A01:LX/0lhz;

    invoke-interface {v0}, LX/0lhz;->EHj()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/0jCr;->A01(Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0UD2;->A00:LX/0H7B;

    invoke-virtual {v0, v3}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0UD2;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0UD2;->A02:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PU0;->A00(Ljava/lang/Object;)LX/0PU0;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yb2;

    iget-boolean v0, p0, LX/0UD2;->A04:Z

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/0MbC;

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v3, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0UD2;->A04:Z

    if-eqz v0, :cond_0

    :goto_2
    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PU3;

    invoke-direct {v0, v2, v1}, LX/0PU3;-><init>(LX/0GyF;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0xa

    if-ge v4, v0, :cond_0

    goto :goto_2
.end method
