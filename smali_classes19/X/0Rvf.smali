.class public final LX/0Rvf;
.super LX/0H48;
.source ""


# instance fields
.field public A00:LX/0rBg;


# virtual methods
.method public final A04([BIZ)LX/0rCu;
    .locals 2

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Rvf;->A00:LX/0rBg;

    invoke-interface {v0}, LX/0rBg;->reset()V

    :cond_0
    iget-object v1, p0, LX/0Rvf;->A00:LX/0rBg;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2}, LX/0rBg;->Fwh([BII)LX/0rCu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
