.class public final LX/0cLq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C28;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cLq;->A01:Z

    iget-object v1, p0, LX/0cLq;->A00:LX/0C28;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0cLq;->A02:Z

    invoke-static {v0}, LX/0126;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0C28;->A01(F)V

    :cond_0
    return-void
.end method

.method public final A01(F)V
    .locals 4

    iget-boolean v0, p0, LX/0cLq;->A01:Z

    if-eqz v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/02dj;->A02(F)F

    move-result v2

    iget-object v1, p0, LX/0cLq;->A00:LX/0C28;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0cLq;->A02:Z

    if-nez v0, :cond_0

    sub-float v2, v3, v2

    :cond_0
    invoke-virtual {v1, v2}, LX/0C28;->A01(F)V

    :cond_1
    return-void
.end method
