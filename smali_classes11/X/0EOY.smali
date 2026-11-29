.class public final LX/0EOY;
.super LX/032U;
.source ""

# interfaces
.implements LX/0acm;


# instance fields
.field public A00:LX/0HuW;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A07(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0EOY;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0EOY;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-super {p0, v0}, LX/032U;->A07(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final CUG()LX/0HuW;
    .locals 1

    iget-object v0, p0, LX/0EOY;->A00:LX/0HuW;

    return-object v0
.end method
