.class public final LX/0oOC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmr;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/001F;

.field public A03:LX/04wi;

.field public A04:LX/06aM;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public final DCD()J
    .locals 2

    iget-wide v0, p0, LX/0oOC;->A00:J

    return-wide v0
.end method

.method public final G72(LX/0rFB;)V
    .locals 0

    return-void
.end method

.method public final G9l(LX/0rFB;)V
    .locals 5

    invoke-static {}, LX/03dr;->A00()V

    iget-object v0, p0, LX/0oOC;->A02:LX/001F;

    iget v4, v0, LX/001F;->A02:I

    iget-object v2, v0, LX/001F;->A03:Ljava/lang/String;

    iget v1, v0, LX/001F;->A01:I

    iget-object v0, v0, LX/001F;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/0WG6;

    invoke-direct {v3, v2, v0, v4, v1}, LX/001F;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-interface {p1}, LX/0rFB;->FWZ()V

    iget-boolean v0, p0, LX/0oOC;->A06:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0oOC;->A03:LX/04wi;

    invoke-interface {p1, v2, v3}, LX/0rFB;->FXJ(LX/04wi;LX/0WG6;)V

    iget-object v0, p0, LX/0oOC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mn;

    invoke-interface {p1}, LX/0rFB;->FLE()V

    invoke-interface {p1, v0, v2, v3}, LX/0rFB;->FLD(LX/06mn;LX/04wi;LX/0WG6;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0oOC;->A04:LX/06aM;

    new-instance v0, LX/0WQX;

    invoke-direct {v0, p0, p1, v3}, LX/0WQX;-><init>(LX/0oOC;LX/0rFB;LX/0WG6;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    invoke-interface {p1, v2, v3}, LX/0rFB;->Etz(LX/04wi;LX/0WG6;)V

    invoke-interface {p1}, LX/0rFB;->FWP()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0oOC;->A04:LX/06aM;

    new-instance v0, LX/0WQY;

    invoke-direct {v0, p0, p1, v3}, LX/0WQY;-><init>(LX/0oOC;LX/0rFB;LX/0WG6;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final G9m(LX/0rFB;LX/06ew;)V
    .locals 5

    iget-object v0, p0, LX/0oOC;->A02:LX/001F;

    iget v4, v0, LX/001F;->A02:I

    iget-object v3, v0, LX/001F;->A03:Ljava/lang/String;

    iget v1, v0, LX/001F;->A01:I

    iget-object v0, v0, LX/001F;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0WG6;

    invoke-direct {v2, v3, v0, v4, v1}, LX/001F;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    const/4 v1, 0x1

    new-instance v0, LX/0PjX;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0PjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/06ew;->GF8(LX/06ex;)V

    return-void
.end method
