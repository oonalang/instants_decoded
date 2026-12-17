.class public final LX/05xo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nn;
.implements LX/10ZU;


# instance fields
.field public A00:LX/07nn;

.field public A01:LX/11zG;


# virtual methods
.method public final getCallerFrame()LX/10ZU;
    .locals 2

    .line 0
    iget-object v1, p0, LX/05xo;->A00:LX/07nn;

    .line 1
    .line 2
    instance-of v0, v1, LX/10ZU;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/10ZU;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method

.method public final getContext()LX/11zG;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05xo;->A01:LX/11zG;

    .line 1
    .line 2
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05xo;->A00:LX/07nn;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
