.class public final LX/0cJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lil;


# instance fields
.field public A00:LX/0lil;

.field public A01:LX/0lil;

.field public A02:LX/14ze;


# virtual methods
.method public final apply(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cJn;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cJn;->A01:LX/0lil;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lil;->apply(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0cJn;->A00:LX/0lil;

    goto :goto_0
.end method
