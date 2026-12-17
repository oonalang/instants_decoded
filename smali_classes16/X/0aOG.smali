.class public final LX/0aOG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02st;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0aOG;->A00:LX/02st;

    const v1, 0x12116b6

    invoke-virtual {v0, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aOG;->A00:LX/02st;

    invoke-virtual {v0, v1}, LX/06fb;->markerStart(I)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/0aOG;->A00:LX/02st;

    const v3, 0x12116b6

    invoke-virtual {v0, v3}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0aOG;->A00:LX/02st;

    invoke-virtual {v0, v3, v1}, LX/06fb;->markerEnd(IS)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x3

    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0aOG;->A00:LX/02st;

    const v1, 0x12116b6

    invoke-virtual {v0, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0aOG;->A00()V

    :cond_0
    iget-object v0, p0, LX/0aOG;->A00:LX/02st;

    invoke-virtual {v0, v1, p1, p2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
