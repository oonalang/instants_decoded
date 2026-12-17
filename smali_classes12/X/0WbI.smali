.class public final LX/0WbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgk;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/001G;

.field public A03:LX/04wh;

.field public A04:LX/06aL;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public final CvP()J
    .locals 2

    iget-wide v0, p0, LX/0WbI;->A00:J

    return-wide v0
.end method

.method public final FsP(LX/1Hhm;)V
    .locals 0

    return-void
.end method

.method public final Fv8(LX/1Hhm;)V
    .locals 5

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, p0, LX/0WbI;->A02:LX/001G;

    iget v4, v0, LX/001G;->A02:I

    iget-object v2, v0, LX/001G;->A03:Ljava/lang/String;

    iget v1, v0, LX/001G;->A01:I

    iget-object v0, v0, LX/001G;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/0IQw;

    invoke-direct {v3, v2, v0, v4, v1}, LX/001G;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-interface {p1}, LX/1Hhm;->FHm()V

    iget-boolean v0, p0, LX/0WbI;->A06:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0WbI;->A03:LX/04wh;

    invoke-interface {p1, v2, v3}, LX/1Hhm;->FIY(LX/04wh;LX/0IQw;)V

    iget-object v0, p0, LX/0WbI;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mh;

    invoke-interface {p1}, LX/1Hhm;->F6K()V

    invoke-interface {p1, v0, v2, v3}, LX/1Hhm;->F6J(LX/06mh;LX/04wh;LX/0IQw;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0WbI;->A04:LX/06aL;

    new-instance v0, LX/0JNc;

    invoke-direct {v0, p0, p1, v3}, LX/0JNc;-><init>(LX/0WbI;LX/1Hhm;LX/0IQw;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    invoke-interface {p1, v2, v3}, LX/1Hhm;->Eem(LX/04wh;LX/0IQw;)V

    invoke-interface {p1}, LX/1Hhm;->FHc()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0WbI;->A04:LX/06aL;

    new-instance v0, LX/0JNd;

    invoke-direct {v0, p0, p1, v3}, LX/0JNd;-><init>(LX/0WbI;LX/1Hhm;LX/0IQw;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final Fv9(LX/1Hhm;LX/06es;)V
    .locals 5

    iget-object v0, p0, LX/0WbI;->A02:LX/001G;

    iget v4, v0, LX/001G;->A02:I

    iget-object v3, v0, LX/001G;->A03:Ljava/lang/String;

    iget v1, v0, LX/001G;->A01:I

    iget-object v0, v0, LX/001G;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0IQw;

    invoke-direct {v2, v3, v0, v4, v1}, LX/001G;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    const/4 v1, 0x1

    new-instance v0, LX/08wr;

    invoke-direct {v0, v1, p1, p0, v2}, LX/08wr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
