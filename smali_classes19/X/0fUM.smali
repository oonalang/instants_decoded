.class public final LX/0fUM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0rJo;

.field public A02:Z


# virtual methods
.method public final A00(J)V
    .locals 2

    iget-object v1, p0, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v1}, LX/0rJo;->GMY()V

    instance-of v0, v1, LX/0K76;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K76;

    iget-boolean v0, v1, LX/0nJZ;->A0A:Z

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-wide p1, v1, LX/0K76;->A02:J

    :cond_0
    return-void
.end method

.method public final A01(LX/0mxJ;)Z
    .locals 2

    iget-object v1, p1, LX/0mxJ;->A0D:[LX/0rCn;

    iget v0, p0, LX/0fUM;->A00:I

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fUM;->A01:LX/0rJo;

    invoke-interface {v0}, LX/0rJo;->DVu()LX/0rCn;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
