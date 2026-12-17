.class public final LX/0mpx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yp;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final bridge synthetic ArW(LX/11zj;LX/18za;)LX/0cIn;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mpx;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18yp;

    invoke-interface {v0, p1, p2}, LX/18yp;->ArW(LX/11zj;LX/18za;)LX/0cIn;

    move-result-object v1

    iget-boolean v0, v1, LX/0cIn;->A07:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    invoke-static {}, LX/0ikL;->A00()LX/0cIn;

    move-result-object v1

    return-object v1
.end method
