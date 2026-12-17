.class public final LX/0nIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppn;


# instance fields
.field public A00:I

.field public A01:LX/02st;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final ECf(LX/0pbM;)V
    .locals 6

    instance-of v0, p1, LX/0nIG;

    if-eqz v0, :cond_1

    check-cast p1, LX/0nIG;

    iget-object v5, p1, LX/0nIG;->A00:Ljava/lang/Iterable;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nIN;->A01:LX/02st;

    const v3, 0x3f403a14

    if-eqz v4, :cond_0

    iget v0, p0, LX/0nIN;->A00:I

    invoke-virtual {v4, v3, v0}, LX/06fb;->markerStart(II)V

    iget v2, p0, LX/0nIN;->A00:I

    const-string/jumbo v1, "surface"

    iget-object v0, p0, LX/0nIN;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, p0, LX/0nIN;->A00:I

    const-string/jumbo v1, "pool_size"

    invoke-static {v5}, LX/0S06;->A10(Ljava/lang/Iterable;)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0nIH;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0nIN;->A01:LX/02st;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0nIN;->A00:I

    const v0, 0x3f403a14

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0nIF;

    if-eqz v0, :cond_3

    check-cast p1, LX/0nIF;

    iget-object v5, p1, LX/0nIF;->A00:Ljava/lang/Exception;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nIN;->A01:LX/02st;

    const v3, 0x3f403a14

    :goto_0
    if-eqz v4, :cond_0

    iget v2, p0, LX/0nIN;->A00:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_type"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/0nIN;->A00:I

    const/4 v0, 0x3

    :goto_1
    invoke-virtual {v4, v3, v1, v0}, LX/06fb;->markerEnd(IIS)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0nIL;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0nIN;->A01:LX/02st;

    const v3, 0x3f403fbc

    if-eqz v4, :cond_0

    iget v0, p0, LX/0nIN;->A00:I

    invoke-virtual {v4, v3, v0}, LX/06fb;->markerStart(II)V

    iget v2, p0, LX/0nIN;->A00:I

    const-string/jumbo v1, "surface"

    iget-object v0, p0, LX/0nIN;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0nII;

    if-eqz v0, :cond_5

    check-cast p1, LX/0nII;

    iget-object v5, p1, LX/0nII;->A00:Ljava/lang/Exception;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nIN;->A01:LX/02st;

    const v3, 0x3f403fbc

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0nIJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0nIJ;

    iget-object v0, p1, LX/0nIJ;->A00:Ljava/util/Collection;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nIN;->A01:LX/02st;

    const v3, 0x3f403fbc

    if-eqz v4, :cond_0

    iget v2, p0, LX/0nIN;->A00:I

    const-string v1, "models_count"

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    iget v1, p0, LX/0nIN;->A00:I

    const/4 v0, 0x2

    goto :goto_1
.end method
